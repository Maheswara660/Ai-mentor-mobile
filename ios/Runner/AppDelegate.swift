import Flutter
import UIKit

@main
@objc class AppDelegate: FlutterAppDelegate, FlutterImplicitEngineDelegate {
  override func application(
    _ application: UIApplication,
    didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?
  ) -> Bool {
    return super.application(application, didFinishLaunchingWithOptions: launchOptions)
  }

  func didInitializeImplicitFlutterEngine(_ engineBridge: FlutterImplicitEngineBridge) {
    GeneratedPluginRegistrant.register(with: engineBridge.pluginRegistry)

    if let registrar = engineBridge.pluginRegistry.registrar(forPlugin: "PlatformLocalePlugin") {
      let channel = FlutterMethodChannel(
        name: "com.uptoskills.ai_mentor/platform_locale",
        binaryMessenger: registrar.messenger()
      )
      channel.setMethodCallHandler { call, result in
        switch call.method {
        case "getDeviceLanguages":
          result(Self.readAvailableLanguages())
        case "setAppLocale":
          let args = call.arguments as? [String: Any]
          let code = args?["code"] as? String ?? "system"
          Self.applyPlatformLocale(code)
          result(true)
        default:
          result(FlutterMethodNotImplemented)
        }
      }
    }
  }

  private static func canonicalizeLanguageCode(_ raw: String) -> String {
    let primary = raw.trimmingCharacters(in: .whitespacesAndNewlines)
      .lowercased()
      .split(whereSeparator: { $0 == "-" || $0 == "_" })
      .first
      .map(String.init) ?? ""
    switch primary {
    case "in": return "id"
    case "iw": return "he"
    case "nn": return "no"
    case "cmn", "yue", "wuu": return "zh"
    default: return primary
    }
  }

  private static func readAvailableLanguages() -> [[String: String]] {
    var byCode: [String: [String: String]] = [:]
    let englishLocale = Locale(identifier: "en")
    for identifier in Locale.availableIdentifiers {
      let loc = Locale(identifier: identifier)
      guard let lang = loc.languageCode else { continue }
      let rawCode = canonicalizeLanguageCode(lang)
      if rawCode.count < 2 || byCode[rawCode] != nil { continue }
      let nativeLocale = Locale(identifier: rawCode)
      let nativeRaw = (nativeLocale.localizedString(forLanguageCode: rawCode) ?? "").trimmingCharacters(in: .whitespacesAndNewlines)
      let englishRaw = (englishLocale.localizedString(forLanguageCode: rawCode) ?? "").trimmingCharacters(in: .whitespacesAndNewlines)
      if nativeRaw.isEmpty && englishRaw.isEmpty { continue }
      let nativeName = capitalizeFirst(nativeRaw.isEmpty ? englishRaw : nativeRaw, locale: nativeLocale)
      let englishName = capitalizeFirst(englishRaw.isEmpty ? nativeRaw : englishRaw, locale: englishLocale)
      byCode[rawCode] = [
        "code": rawCode,
        "nativeName": nativeName,
        "englishName": englishName,
      ]
    }
    return byCode.values.sorted {
      ($0["englishName"] ?? $0["code"] ?? "").lowercased() <
        ($1["englishName"] ?? $1["code"] ?? "").lowercased()
    }
  }

  private static func applyPlatformLocale(_ code: String) {
    let defaults = UserDefaults.standard
    let normalized = canonicalizeLanguageCode(code)
    if normalized == "system" || normalized.isEmpty {
      defaults.removeObject(forKey: "AppleLanguages")
    } else {
      defaults.set([normalized], forKey: "AppleLanguages")
    }
    defaults.synchronize()
  }

  private static func capitalizeFirst(_ text: String, locale: Locale) -> String {
    guard let first = text.first else { return text }
    return String(first).uppercased(with: locale) + text.dropFirst()
  }
}
