package defpackage;

import android.util.Base64;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class djc {
    public static final byte[] a = new SecureRandom().generateSeed(16);

    public static String a(String str, String str2) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        byte[] bytes;
        byte[] bArr = a;
        str.getClass();
        str2.getClass();
        Charset charsetForName = Charset.forName("UTF-8");
        charsetForName.getClass();
        byte[] bytes2 = str2.getBytes(charsetForName);
        bytes2.getClass();
        SecretKeySpec secretKeySpec = new SecretKeySpec(bytes2, "AES");
        try {
            Charset charset = hv2.a;
            byte[] bytes3 = str.getBytes(charset);
            bytes3.getClass();
            byte[] bytes4 = "\u0000".getBytes(charset);
            bytes4.getClass();
            byte[] bArr2 = bytes3;
            for (int length = bytes3.length; length < 16; length++) {
                bArr2 = new byte[bytes3.length + bytes4.length];
                System.arraycopy(bytes3, 0, bArr2, 0, bytes3.length);
                System.arraycopy(bytes4, 0, bArr2, bytes3.length, bytes4.length);
            }
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            cipher.init(1, secretKeySpec, new IvParameterSpec(bArr));
            bytes = cipher.doFinal(bArr2);
        } catch (GeneralSecurityException e) {
            mrg.a.f(e, "Could not encrypt user password.", new Object[0]);
            String message = e.getMessage();
            if (message != null) {
                bytes = message.getBytes(hv2.a);
                bytes.getClass();
            } else {
                bytes = "".getBytes(hv2.a);
                bytes.getClass();
            }
        }
        bArr.getClass();
        bytes.getClass();
        byte[] bArr3 = new byte[bArr.length + bytes.length];
        System.arraycopy(bArr, 0, bArr3, 0, bArr.length);
        System.arraycopy(bytes, 0, bArr3, bArr.length, bytes.length);
        return co1.d("aes-256-cbc:", Base64.encodeToString(bArr3, 2));
    }
}
