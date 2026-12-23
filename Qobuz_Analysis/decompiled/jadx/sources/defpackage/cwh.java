package defpackage;

import java.security.SecureRandom;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class cwh {
    public static final SecureRandom a = new SecureRandom();

    public static String a(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b : bArr) {
            sb.append(String.format("%02x", Byte.valueOf(b)));
        }
        return sb.toString();
    }

    public static String b() {
        StringBuilder sb = new StringBuilder("00-");
        byte[] bArr = new byte[16];
        SecureRandom secureRandom = a;
        secureRandom.nextBytes(bArr);
        sb.append(a(bArr));
        sb.append("-");
        byte[] bArr2 = new byte[8];
        secureRandom.nextBytes(bArr2);
        sb.append(a(bArr2));
        sb.append("-01");
        return sb.toString();
    }
}
