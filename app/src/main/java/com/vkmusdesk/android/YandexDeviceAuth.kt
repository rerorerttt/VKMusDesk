package com.vkmusdesk.android

import kotlinx.coroutines.delay
import kotlinx.coroutines.withContext
import kotlinx.coroutines.Dispatchers
import org.json.JSONObject
import java.net.HttpURLConnection
import java.net.URL
import java.net.URLEncoder
import java.nio.charset.StandardCharsets
import java.util.UUID

data class YandexDeviceCode(
    val deviceCode: String,
    val userCode: String,
    val verificationUrl: String,
    val intervalSeconds: Int,
    val expiresInSeconds: Int
)

object YandexDeviceAuth {
    private const val TOKEN_URL = "https://oauth.yandex.ru/token"
    private const val DEVICE_CODE_URL = "https://oauth.yandex.ru/device/code"
    // This public client pair is the same community OAuth client used by
    // established open-source Yandex Music clients (YaMuLite/yandex-music).
    // It is not a per-user password or account credential.
    private const val CLIENT_ID = "23cabbbdc6cd418abb4b39c32c41195d"
    private const val CLIENT_SECRET = "53bc75238f0c4d08a118e51fe9203300"

    suspend fun requestCode(): YandexDeviceCode = withContext(Dispatchers.IO) {
        val form = mapOf(
            "client_id" to CLIENT_ID,
            "device_id" to UUID.randomUUID().toString().replace("-", ""),
            "device_name" to "VKMusDesk Android"
        )
        val json = post(DEVICE_CODE_URL, form)
        YandexDeviceCode(
            deviceCode = json.getString("device_code"),
            userCode = json.getString("user_code"),
            verificationUrl = json.optString("verification_url").ifBlank { "https://ya.ru/device" },
            intervalSeconds = json.optInt("interval", 5).coerceAtLeast(1),
            expiresInSeconds = json.optInt("expires_in", 600).coerceAtLeast(60)
        )
    }

    suspend fun awaitToken(code: YandexDeviceCode): String {
        val deadline = System.currentTimeMillis() + code.expiresInSeconds * 1000L
        var interval = code.intervalSeconds
        while (System.currentTimeMillis() < deadline) {
            delay(interval * 1000L)
            val result = withContext(Dispatchers.IO) {
                postResult(TOKEN_URL, mapOf(
                    "grant_type" to "device_code",
                    "code" to code.deviceCode,
                    "client_id" to CLIENT_ID,
                    "client_secret" to CLIENT_SECRET
                ))
            }
            if (result.first in 200..299) {
                val token = result.second.optString("access_token")
                check(token.isNotBlank()) { "Яндекс не вернул токен доступа." }
                return token
            }
            when (result.second.optString("error")) {
                "authorization_pending" -> Unit
                "slow_down" -> interval += 5
                "expired_token" -> error("Срок действия кода входа истёк. Нажмите «Войти» ещё раз.")
                "access_denied" -> error("Вход в Яндекс отменён.")
                else -> error(result.second.optString("error_description").ifBlank {
                    "Яндекс отклонил авторизацию (HTTP ${result.first})."
                })
            }
        }
        error("Время подтверждения входа истекло. Нажмите «Войти» ещё раз.")
    }

    private fun post(url: String, fields: Map<String, String>): JSONObject {
        val result = postResult(url, fields)
        check(result.first in 200..299) {
            result.second.optString("error_description").ifBlank {
                "Ошибка OAuth Яндекса (HTTP ${result.first}): ${result.second.optString("error")}"
            }
        }
        return result.second
    }

    private fun postResult(url: String, fields: Map<String, String>): Pair<Int, JSONObject> {
        val body = fields.entries.joinToString("&") { (key, value) ->
            "${enc(key)}=${enc(value)}"
        }
        val connection = (URL(url).openConnection() as HttpURLConnection).apply {
            requestMethod = "POST"
            connectTimeout = 15000
            readTimeout = 20000
            doOutput = true
            setRequestProperty("Content-Type", "application/x-www-form-urlencoded; charset=UTF-8")
            setRequestProperty("Accept", "application/json")
            setRequestProperty("User-Agent", "VKMusDesk Android")
        }
        return try {
            connection.outputStream.bufferedWriter(StandardCharsets.UTF_8).use { it.write(body) }
            val status = connection.responseCode
            val stream = if (status in 200..299) connection.inputStream else connection.errorStream
            val text = stream?.bufferedReader()?.use { it.readText() }.orEmpty()
            status to JSONObject(text.ifBlank { "{}" })
        } finally {
            connection.disconnect()
        }
    }

    private fun enc(value: String): String = URLEncoder.encode(value, StandardCharsets.UTF_8.name())
}
