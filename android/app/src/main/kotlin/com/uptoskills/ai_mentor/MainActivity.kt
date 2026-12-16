package com.uptoskills.ai_mentor

import android.app.LocaleManager
import android.os.Build
import android.os.LocaleList
import io.flutter.embedding.android.FlutterActivity
import io.flutter.embedding.engine.FlutterEngine
import io.flutter.plugin.common.MethodChannel
import java.util.Locale

class MainActivity : FlutterActivity() {
    override fun configureFlutterEngine(flutterEngine: FlutterEngine) {
        super.configureFlutterEngine(flutterEngine)
        MethodChannel(
            flutterEngine.dartExecutor.binaryMessenger,
            "com.uptoskills.ai_mentor/platform_locale",
        ).setMethodCallHandler { call, result ->
            when (call.method) {
                "getDeviceLanguages" -> {
                    result.success(readAvailableLanguages())
                }
                "setAppLocale" -> {
                    val code = call.argument<String>("code") ?: "system"
                    result.success(applyPlatformLocale(code))
                }
                else -> result.notImplemented()
            }
        }
    }

    private fun canonicalizeLanguageCode(rawCode: String): String {
        val primary = rawCode.trim().lowercase(Locale.ROOT).split('-', '_').firstOrNull() ?: ""
        return when (primary) {
            "in" -> "id"
            "iw" -> "he"
            "nn" -> "no"
            "cmn", "yue", "wuu" -> "zh"
            else -> primary
        }
    }

    private fun readAvailableLanguages(): List<Map<String, String>> {
        val byCode = linkedMapOf<String, Map<String, String>>()
        for (loc in Locale.getAvailableLocales()) {
            val code = canonicalizeLanguageCode(loc.language)
            if (code.length < 2 || code == "und" || byCode.containsKey(code)) {
                continue
            }
            val canonicalLoc = Locale.forLanguageTag(code)
            val nativeRaw = canonicalLoc.getDisplayLanguage(canonicalLoc).trim()
            val englishRaw = canonicalLoc.getDisplayLanguage(Locale.ENGLISH).trim()
            if (nativeRaw.isEmpty() && englishRaw.isEmpty()) continue
            val nativeName = capitalizeFirst(nativeRaw.ifEmpty { englishRaw }, canonicalLoc)
            val englishName = capitalizeFirst(englishRaw.ifEmpty { nativeRaw }, Locale.ENGLISH)
            byCode[code] = mapOf(
                "code" to code,
                "nativeName" to nativeName,
                "englishName" to englishName,
            )
        }
        return byCode.values.sortedBy { it["englishName"]?.lowercase(Locale.ROOT) ?: it["code"] }
    }

    private fun applyPlatformLocale(code: String): Boolean {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            return try {
                val manager = getSystemService(LocaleManager::class.java)
                val normalized = canonicalizeLanguageCode(code)
                manager?.applicationLocales = if (normalized == "system" || normalized.isEmpty()) {
                    LocaleList.getEmptyLocaleList()
                } else {
                    LocaleList.forLanguageTags(normalized)
                }
                true
            } catch (_: Exception) {
                false
            }
        }
        return true
    }

    private fun capitalizeFirst(text: String, locale: Locale): String {
        if (text.isEmpty()) return text
        return text.replaceFirstChar { ch ->
            if (ch.isLowerCase()) ch.titlecase(locale) else ch.toString()
        }
    }
}
