package com.vkmusdesk.android

import android.content.Context
import android.security.keystore.KeyGenParameterSpec
import android.security.keystore.KeyProperties
import android.util.Base64
import java.security.KeyStore
import javax.crypto.Cipher
import javax.crypto.KeyGenerator
import javax.crypto.SecretKey
import javax.crypto.spec.GCMParameterSpec
import org.json.JSONObject

class SecureTokenStore(context: Context) {
    private val prefs = context.applicationContext.getSharedPreferences("secure_auth", Context.MODE_PRIVATE)
    // Keep the existing alias so already saved Yandex tokens remain decryptable.
    private val alias = "vkmusdesk.yandex.oauth.aes"

    fun read(): String? = readToken("yandex_token")
    fun write(token: String) = writeToken("yandex_token", token)
    fun clear() = clearToken("yandex_token")

    fun readVkCookies(): Pair<String, String>? = runCatching {
        val raw = readToken("vk_cookies") ?: return null
        val json = JSONObject(raw)
        val remixSid = json.optString("remixsid")
        val p = json.optString("p")
        if (remixSid.isBlank() || p.isBlank()) null else remixSid to p
    }.getOrNull()

    fun writeVkCookies(remixSid: String, p: String) {
        require(remixSid.isNotBlank() && p.isNotBlank())
        writeToken(
            "vk_cookies",
            JSONObject().put("remixsid", remixSid).put("p", p).toString()
        )
        clearToken("vk_token")
    }

    fun clearVk() {
        clearToken("vk_token")
        clearToken("vk_cookies")
    }

    private fun readToken(storageKey: String): String? = runCatching {
        val encoded = prefs.getString(storageKey, null) ?: return null
        val bytes = Base64.decode(encoded, Base64.NO_WRAP)
        require(bytes.size > 12)
        val iv = bytes.copyOfRange(0, 12)
        val encrypted = bytes.copyOfRange(12, bytes.size)
        val cipher = Cipher.getInstance("AES/GCM/NoPadding")
        cipher.init(Cipher.DECRYPT_MODE, key(), GCMParameterSpec(128, iv))
        String(cipher.doFinal(encrypted), Charsets.UTF_8)
    }.getOrNull()

    private fun writeToken(storageKey: String, token: String) {
        require(token.isNotBlank())
        val cipher = Cipher.getInstance("AES/GCM/NoPadding")
        cipher.init(Cipher.ENCRYPT_MODE, key())
        val encrypted = cipher.doFinal(token.toByteArray(Charsets.UTF_8))
        check(
            prefs.edit()
                .putString(storageKey, Base64.encodeToString(cipher.iv + encrypted, Base64.NO_WRAP))
                .commit()
        ) { "Не удалось сохранить защищённую сессию на устройстве." }
    }

    private fun clearToken(storageKey: String) {
        prefs.edit().remove(storageKey).apply()
    }

    private fun key(): SecretKey {
        val store = KeyStore.getInstance("AndroidKeyStore").apply { load(null) }
        (store.getKey(alias, null) as? SecretKey)?.let { return it }
        val generator = KeyGenerator.getInstance(KeyProperties.KEY_ALGORITHM_AES, "AndroidKeyStore")
        generator.init(
            KeyGenParameterSpec.Builder(alias, KeyProperties.PURPOSE_ENCRYPT or KeyProperties.PURPOSE_DECRYPT)
                .setBlockModes(KeyProperties.BLOCK_MODE_GCM)
                .setEncryptionPaddings(KeyProperties.ENCRYPTION_PADDING_NONE)
                .setRandomizedEncryptionRequired(true)
                .build()
        )
        return generator.generateKey()
    }
}
