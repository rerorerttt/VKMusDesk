package defpackage;

import android.app.Application;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.UnrecoverableEntryException;
import java.security.cert.Certificate;
import javax.crypto.Cipher;
import javax.crypto.CipherOutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ani {
    public static final ani a = new ani();
    public static final pdj b = new pdj(m6i.n, null);

    public static String a(Cipher cipher, byte[] bArr) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            CipherOutputStream cipherOutputStream = new CipherOutputStream(byteArrayOutputStream, cipher);
            try {
                cipherOutputStream.write(bArr);
                cipherOutputStream.close();
                String strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
                byteArrayOutputStream.close();
                return strEncodeToString;
            } finally {
            }
        } finally {
        }
    }

    public static String b(byte[] bArr) throws NoSuchAlgorithmException, KeyStoreException, UnrecoverableEntryException {
        Object ypeVar;
        Certificate certificate;
        pdj pdjVar = b;
        KeyStore keyStore = (KeyStore) pdjVar.getValue();
        if (keyStore == null) {
            return null;
        }
        KeyStore keyStore2 = (KeyStore) pdjVar.getValue();
        if (keyStore2 == null || !keyStore2.containsAlias("iv_rsa_keys")) {
            keyStore = null;
        }
        if (keyStore == null) {
            return null;
        }
        KeyStore.Entry entry = keyStore.getEntry("iv_rsa_keys", null);
        KeyStore.PrivateKeyEntry privateKeyEntry = entry instanceof KeyStore.PrivateKeyEntry ? (KeyStore.PrivateKeyEntry) entry : null;
        PublicKey publicKey = (privateKeyEntry == null || (certificate = privateKeyEntry.getCertificate()) == null) ? null : certificate.getPublicKey();
        if (publicKey == null) {
            return null;
        }
        try {
            Cipher cipher = Cipher.getInstance("RSA/ECB/OAEPWithSHA-256AndMGF1Padding");
            cipher.init(1, publicKey);
            ypeVar = a(cipher, bArr);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        c(ypeVar, "Error while encrypting IV using RSA");
        return (String) (ypeVar instanceof ype ? null : ypeVar);
    }

    public static void c(Object obj, String str) {
        Throwable thA = cqe.a(obj);
        if (thA != null) {
            np7.r("LUCIQ-Core", str, thA);
            drd.j(0, str, thA);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void d() {
        ype ypeVar;
        zh0 zh0Var = zh0.f;
        if (zh0Var == null || ((Application) zh0Var.b) == null) {
            return;
        }
        try {
            KeyGenParameterSpec keyGenParameterSpecBuild = new KeyGenParameterSpec.Builder("iv_rsa_keys", 3).setDigests("SHA-256", "SHA-512").setEncryptionPaddings("OAEPPadding").setKeySize(2048).build();
            keyGenParameterSpecBuild.getClass();
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
            keyPairGenerator.initialize(keyGenParameterSpecBuild);
            keyPairGenerator.generateKeyPair();
            ypeVar = keyPairGenerator;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        c(ypeVar, "Error while generating RSA keys");
        boolean z = ypeVar instanceof ype;
        Object obj = ypeVar;
        if (z) {
            obj = null;
        }
    }
}
