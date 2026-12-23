package defpackage;

import ai.luciq.library.encryption.StaticKeyProvider;
import android.util.Base64;
import java.nio.charset.Charset;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xs5 {
    public static final xs5 a = new xs5();
    public static final byte[] b;

    static {
        byte[] bytes = "RandomAESIv1".getBytes(hv2.a);
        bytes.getClass();
        b = bytes;
    }

    public static final String a(int i, String str) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        GCMParameterSpec gCMParameterSpec;
        GCMParameterSpec gCMParameterSpec2;
        xs5 xs5Var = a;
        if (str == null) {
            return null;
        }
        if (str.length() == 0) {
            return "";
        }
        if (v8g.m0(str, "^instaEncrypted^", false)) {
            String strSubstring = str.substring(16, str.length());
            try {
                byte[] bArrDecode = Base64.decode(v8g.l0(strSubstring, false, "^instaLINE^", "\n"), 0);
                bArrDecode.getClass();
                try {
                    Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                    if (i == 1) {
                        gCMParameterSpec2 = new GCMParameterSpec(96, b);
                    } else {
                        synchronized (xs5Var) {
                            gCMParameterSpec = new GCMParameterSpec(128, spd.p());
                        }
                        gCMParameterSpec2 = gCMParameterSpec;
                    }
                    cipher.init(2, lah.e(), gCMParameterSpec2);
                    byte[] bArrDoFinal = cipher.doFinal(bArrDecode);
                    bArrDoFinal.getClass();
                    Charset charsetForName = Charset.forName("UTF-8");
                    charsetForName.getClass();
                    return new String(bArrDoFinal, charsetForName);
                } catch (Exception e) {
                    np7.q("LUCIQ-Core", "Error while decrypting string, returning original string");
                    pf7.Q("Error: " + e.getMessage() + "while decrypting string, returning original string", e);
                } catch (OutOfMemoryError e2) {
                    np7.q("LUCIQ-Core", "OOM while decrypting string, returning original string");
                    pf7.Q("OOM while decrypting string, returning original string", e2);
                }
            } catch (IllegalArgumentException unused) {
                return strSubstring;
            }
        }
        return str;
    }

    public static final byte[] b(byte[] bArr) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, lah.e(), new GCMParameterSpec(96, b));
            byte[] bArrDoFinal = cipher.doFinal(bArr);
            bArrDoFinal.getClass();
            return bArrDoFinal;
        } catch (Exception unused) {
            np7.q("LUCIQ-Core", "Error while decrypting bytes");
            return bArr;
        }
    }

    public static final String c(int i, String str) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        GCMParameterSpec gCMParameterSpec;
        GCMParameterSpec gCMParameterSpec2;
        xs5 xs5Var = a;
        if (str == null) {
            return null;
        }
        try {
        } catch (Exception e) {
            np7.q("LUCIQ-Core", "Error while encrypting string, returning original string");
            pf7.Q("Error: " + e.getMessage() + "while encrypting string, returning original string", e);
        } catch (OutOfMemoryError e2) {
            np7.q("LUCIQ-Core", "OOM while encrypting string, returning original string");
            pf7.Q("OOM while encrypting string, returning original string", e2);
        }
        if (v8g.m0(str, "^instaEncrypted^", false)) {
            return str;
        }
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        if (i == 1) {
            gCMParameterSpec2 = new GCMParameterSpec(96, b);
        } else {
            synchronized (xs5Var) {
                gCMParameterSpec = new GCMParameterSpec(128, spd.p());
            }
            gCMParameterSpec2 = gCMParameterSpec;
        }
        cipher.init(1, lah.e(), gCMParameterSpec2);
        byte[] bytes = str.getBytes(hv2.a);
        bytes.getClass();
        byte[] bArrDoFinal = cipher.doFinal(bytes);
        bArrDoFinal.getClass();
        String strEncodeToString = Base64.encodeToString(bArrDoFinal, 0);
        strEncodeToString.getClass();
        return "^instaEncrypted^".concat(v8g.l0(strEncodeToString, false, "\n", "^instaLINE^"));
    }

    public static final byte[] d(byte[] bArr) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, lah.e(), new GCMParameterSpec(96, b));
            byte[] bArrDoFinal = cipher.doFinal(bArr);
            bArrDoFinal.getClass();
            return bArrDoFinal;
        } catch (Exception unused) {
            np7.q("LUCIQ-Core", "Error while encrypting bytes");
            return bArr;
        }
    }

    public static final String e(String str) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        try {
        } catch (Exception e) {
            pf7.R("Error while encrypting string, returning original string", "LUCIQ-Core", e);
        } catch (OutOfMemoryError e2) {
            pf7.R("OOM while encrypting string, returning original string", "LUCIQ-Core", e2);
        }
        if (v8g.m0(str, "^instaEncrypted^", false)) {
            return str;
        }
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, StaticKeyProvider.a(), new GCMParameterSpec(96, b));
        byte[] bytes = str.getBytes(hv2.a);
        bytes.getClass();
        byte[] bArrDoFinal = cipher.doFinal(bytes);
        bArrDoFinal.getClass();
        String strEncodeToString = Base64.encodeToString(bArrDoFinal, 0);
        strEncodeToString.getClass();
        return v8g.l0(strEncodeToString, false, "\n", "^instaLINE^");
    }
}
