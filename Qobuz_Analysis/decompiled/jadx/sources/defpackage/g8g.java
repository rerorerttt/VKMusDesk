package defpackage;

import android.util.Patterns;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.Normalizer;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class g8g {
    public static final iee a = new iee("\\p{InCombiningDiacriticalMarks}+");

    public static final boolean a(String str) {
        str.getClass();
        return Patterns.EMAIL_ADDRESS.matcher(v8g.l0(str, false, "'", "")).matches();
    }

    public static final String b(String str) throws NoSuchAlgorithmException {
        str.getClass();
        ByteBuffer byteBufferEncode = Charset.forName("UTF-8").encode(str);
        int iRemaining = byteBufferEncode.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBufferEncode.get(bArr);
        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
        messageDigest.update(bArr, 0, iRemaining);
        byte[] bArrDigest = messageDigest.digest();
        return String.format(n0.i(bArrDigest.length << 1, "%0", "x"), Arrays.copyOf(new Object[]{new BigInteger(1, bArrDigest)}, 1));
    }

    public static final String c(String str) {
        str.getClass();
        return v8g.l0(str, false, "\n", "");
    }

    public static final String d(String str) {
        str.getClass();
        if (str.length() > 0) {
            return str;
        }
        return null;
    }

    public static final long e(String str) {
        if (str != null) {
            return Long.parseLong(str);
        }
        return 0L;
    }

    public static final String f(CharSequence charSequence) {
        charSequence.getClass();
        String strNormalize = Normalizer.normalize(charSequence, Normalizer.Form.NFD);
        strNormalize.getClass();
        return a.g(strNormalize, "");
    }
}
