package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class vx1 {
    public static final char[] a = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', '+', '/'};
    public static final int[] b;

    static {
        int[] iArr = new int[128];
        b = iArr;
        Arrays.fill(iArr, -1);
        int i = 0;
        while (true) {
            char[] cArr = a;
            if (i >= cArr.length) {
                return;
            }
            b[cArr[i]] = i;
            i++;
        }
    }

    public static byte[] a(String str) {
        int length = ((str.length() * 3) / 4) - (str.endsWith("==") ? 2 : str.endsWith("=") ? 1 : 0);
        byte[] bArr = new byte[length];
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2 += 4) {
            int iB = b(str.charAt(i2));
            int iB2 = b(str.charAt(i2 + 1));
            int i3 = i + 1;
            bArr[i] = (byte) (((iB << 2) | (iB2 >> 4)) & 255);
            if (i3 >= length) {
                break;
            }
            int iB3 = b(str.charAt(i2 + 2));
            int i4 = i + 2;
            bArr[i3] = (byte) (((iB2 << 4) | (iB3 >> 2)) & 255);
            if (i4 >= length) {
                break;
            }
            i += 3;
            bArr[i4] = (byte) (((iB3 << 6) | b(str.charAt(i2 + 3))) & 255);
        }
        return bArr;
    }

    public static int b(char c) {
        int i = b[c];
        if (i != -1) {
            return i;
        }
        throw new IllegalArgumentException("invalid char: " + c);
    }
}
