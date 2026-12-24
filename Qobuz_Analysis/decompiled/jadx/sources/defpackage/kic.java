package defpackage;

import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kic {
    public static final char[] d = {'\r', '\n'};
    public static final char[] e = {'\n'};
    public static final yr7 f = yr7.x(5, StandardCharsets.US_ASCII, StandardCharsets.UTF_8, StandardCharsets.UTF_16, StandardCharsets.UTF_16BE, StandardCharsets.UTF_16LE);
    public static final AtomicReference g = new AtomicReference();
    public byte[] a;
    public int b;
    public int c;

    public kic(int i) {
        this.a = new byte[i];
        this.c = i;
    }

    public static int b(int i, int i2, int i3, int i4) {
        byte b = (byte) i3;
        return np7.u((byte) 0, bod.B(((i & 7) << 2) | ((i2 & 48) >> 4)), bod.B(((((byte) i2) & 15) << 4) | ((b & 60) >> 2)), bod.B(((b & 3) << 6) | (((byte) i4) & 63)));
    }

    public static int d(Charset charset) {
        oa2.j("Unsupported charset: %s", charset, f.contains(charset));
        return (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) ? 1 : 2;
    }

    public static boolean e(byte b) {
        return (b & 192) == 128;
    }

    public final int A() {
        f(1);
        byte[] bArr = this.a;
        int i = this.b;
        this.b = i + 1;
        return bArr[i] & 255;
    }

    public final int B() {
        f(4);
        byte[] bArr = this.a;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.b = i + 2;
        int i4 = (bArr[i2] & 255) | i3;
        this.b = i + 4;
        return i4;
    }

    public final long C() {
        f(4);
        byte[] bArr = this.a;
        int i = this.b;
        this.b = i + 1;
        this.b = i + 2;
        long j = ((bArr[i] & 255) << 24) | ((bArr[r3] & 255) << 16);
        this.b = i + 3;
        long j2 = j | ((bArr[r8] & 255) << 8);
        this.b = i + 4;
        return (bArr[r3] & 255) | j2;
    }

    public final int D() {
        f(3);
        byte[] bArr = this.a;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        int i3 = (bArr[i] & 255) << 16;
        int i4 = i + 2;
        this.b = i4;
        int i5 = ((bArr[i2] & 255) << 8) | i3;
        this.b = i + 3;
        return (bArr[i4] & 255) | i5;
    }

    public final int E() {
        int iM = m();
        if (iM >= 0) {
            return iM;
        }
        lii.j(tc2.n(iM, "Top bit not zero: "));
        return 0;
    }

    public final int F() {
        long j = 0;
        for (int i = 0; i < 9; i++) {
            if (this.b == this.c) {
                lii.j("Attempting to read a byte over the limit.");
                return 0;
            }
            long jA = A();
            j |= (127 & jA) << (i * 7);
            if ((jA & 128) == 0) {
                break;
            }
        }
        return np7.m(j);
    }

    public final long G() {
        long jU = u();
        if (jU >= 0) {
            return jU;
        }
        lii.j(nyi.r(jU, "Top bit not zero: "));
        return 0L;
    }

    public final int H() {
        f(2);
        byte[] bArr = this.a;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.b = i + 2;
        return (bArr[i2] & 255) | i3;
    }

    public final long I() {
        int i;
        f(1);
        long j = this.a[this.b];
        int i2 = 7;
        while (true) {
            if (i2 < 0) {
                break;
            }
            if (((1 << i2) & j) != 0) {
                i2--;
            } else if (i2 < 6) {
                j &= r6 - 1;
                i = 7 - i2;
            } else if (i2 == 7) {
                i = 1;
            }
        }
        i = 0;
        if (i == 0) {
            throw new NumberFormatException(nyi.r(j, "Invalid UTF-8 sequence first byte: "));
        }
        f(i);
        for (int i3 = 1; i3 < i; i3++) {
            if ((this.a[this.b + i3] & 192) != 128) {
                throw new NumberFormatException(nyi.r(j, "Invalid UTF-8 sequence continuation byte: "));
            }
            j = (j << 6) | (r4 & 63);
        }
        this.b += i;
        return j;
    }

    public final Charset J() {
        if (a() >= 3) {
            byte[] bArr = this.a;
            int i = this.b;
            if (bArr[i] == -17 && bArr[i + 1] == -69 && bArr[i + 2] == -65) {
                this.b = i + 3;
                return StandardCharsets.UTF_8;
            }
        }
        if (a() < 2) {
            return null;
        }
        byte[] bArr2 = this.a;
        int i2 = this.b;
        byte b = bArr2[i2];
        if (b == -2 && bArr2[i2 + 1] == -1) {
            this.b = i2 + 2;
            return StandardCharsets.UTF_16BE;
        }
        if (b != -1 || bArr2[i2 + 1] != -2) {
            return null;
        }
        this.b = i2 + 2;
        return StandardCharsets.UTF_16LE;
    }

    public final void K(int i) {
        byte[] bArr = this.a;
        if (bArr.length < i) {
            bArr = new byte[i];
        }
        L(i, bArr);
    }

    public final void L(int i, byte[] bArr) {
        this.a = bArr;
        this.c = i;
        this.b = 0;
    }

    public final void M(int i) {
        oa2.m(i >= 0 && i <= this.a.length);
        this.c = i;
    }

    public final void N(int i) {
        oa2.m(i >= 0 && i <= this.c);
        this.b = i;
    }

    public final void O(int i) {
        N(this.b + i);
    }

    public final int a() {
        return Math.max(this.c - this.b, 0);
    }

    public final void c(int i) {
        byte[] bArr = this.a;
        if (i > bArr.length) {
            this.a = Arrays.copyOf(bArr, i);
        }
    }

    public final void f(int i) {
        Boolean bool = (Boolean) g.get();
        if (!(bool != null ? bool.booleanValue() : jic.a) || a() >= i) {
            return;
        }
        lae.f(a(), dr.m(i, "bytesNeeded= ", ", bytesLeft="));
    }

    public final char g(int i, ByteOrder byteOrder) {
        f(2);
        ByteOrder byteOrder2 = ByteOrder.BIG_ENDIAN;
        byte[] bArr = this.a;
        int i2 = this.b;
        if (byteOrder == byteOrder2) {
            int i3 = i2 + i;
            return m31.Q(bArr[i3], bArr[i3 + 1]);
        }
        int i4 = i2 + i;
        return m31.Q(bArr[i4 + 1], bArr[i4]);
    }

    public final int h(Charset charset) {
        int codePoint;
        oa2.j("Unsupported charset: %s", charset, f.contains(charset));
        if (a() < d(charset)) {
            ik5.e(this.b, this.c);
            return 0;
        }
        int i = 1;
        if (charset.equals(StandardCharsets.US_ASCII)) {
            byte b = this.a[this.b];
            if ((b & 128) == 0) {
                codePoint = bod.Q(b);
                return (codePoint << 8) | i;
            }
            return 0;
        }
        if (charset.equals(StandardCharsets.UTF_8)) {
            byte b2 = this.a[this.b];
            int i2 = (b2 & 128) == 0 ? 1 : ((b2 & 224) == 192 && a() >= 2 && e(this.a[this.b + 1])) ? 2 : ((this.a[this.b] & 240) == 224 && a() >= 3 && e(this.a[this.b + 1]) && e(this.a[this.b + 2])) ? 3 : ((this.a[this.b] & 248) == 240 && a() >= 4 && e(this.a[this.b + 1]) && e(this.a[this.b + 2]) && e(this.a[this.b + 3])) ? 4 : 0;
            if (i2 == 1) {
                codePoint = bod.Q(this.a[this.b]);
            } else if (i2 == 2) {
                byte[] bArr = this.a;
                int i3 = this.b;
                codePoint = b(0, 0, bArr[i3], bArr[i3 + 1]);
            } else {
                if (i2 != 3) {
                    if (i2 == 4) {
                        byte[] bArr2 = this.a;
                        int i4 = this.b;
                        codePoint = b(bArr2[i4], bArr2[i4 + 1], bArr2[i4 + 2], bArr2[i4 + 3]);
                    }
                    return 0;
                }
                byte[] bArr3 = this.a;
                int i5 = this.b;
                codePoint = b(0, bArr3[i5] & 15, bArr3[i5 + 1], bArr3[i5 + 2]);
            }
            i = i2;
        } else {
            ByteOrder byteOrder = charset.equals(StandardCharsets.UTF_16LE) ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
            char cG = g(0, byteOrder);
            if (!Character.isHighSurrogate(cG) || a() < 4) {
                codePoint = cG;
                i = 2;
            } else {
                codePoint = Character.toCodePoint(cG, g(2, byteOrder));
                i = 4;
            }
        }
        return (codePoint << 8) | i;
    }

    public final int i() {
        if (a() < 4) {
            ik5.e(this.b, this.c);
            return 0;
        }
        int iM = m();
        this.b -= 4;
        return iM;
    }

    public final int j() {
        f(1);
        return this.a[this.b] & 255;
    }

    public final void k(byte[] bArr, int i, int i2) {
        f(i2);
        System.arraycopy(this.a, this.b, bArr, i, i2);
        this.b += i2;
    }

    public final char l(Charset charset, char[] cArr) {
        int iH;
        if (a() < d(charset) || (iH = h(charset)) == 0) {
            return (char) 0;
        }
        int i = lah.i(iH >>> 8);
        if (Character.isSupplementaryCodePoint(i)) {
            return (char) 0;
        }
        char cI = m31.I(i);
        if (!m31.J(cArr, cI)) {
            return (char) 0;
        }
        this.b = np7.m(iH & 255) + this.b;
        return cI;
    }

    public final int m() {
        f(4);
        byte[] bArr = this.a;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        int i3 = (bArr[i] & 255) << 24;
        int i4 = i + 2;
        this.b = i4;
        int i5 = ((bArr[i2] & 255) << 16) | i3;
        int i6 = i + 3;
        this.b = i6;
        int i7 = i5 | ((bArr[i4] & 255) << 8);
        this.b = i + 4;
        return (bArr[i6] & 255) | i7;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String n(Charset charset) {
        int i;
        oa2.j("Unsupported charset: %s", charset, f.contains(charset));
        if (a() == 0) {
            return null;
        }
        Charset charset2 = StandardCharsets.US_ASCII;
        if (!charset.equals(charset2)) {
            J();
        }
        if (charset.equals(StandardCharsets.UTF_8) || charset.equals(charset2)) {
            i = 1;
        } else {
            if (!charset.equals(StandardCharsets.UTF_16) && !charset.equals(StandardCharsets.UTF_16LE) && !charset.equals(StandardCharsets.UTF_16BE)) {
                hl6.h(charset, "Unsupported charset: ");
                return null;
            }
            i = 2;
        }
        int i2 = this.b;
        while (true) {
            int i3 = this.c;
            if (i2 >= i3 - (i - 1)) {
                i2 = i3;
                break;
            }
            if (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) {
                byte b = this.a[i2];
                int i4 = hnh.a;
                if (b == 10 || b == 13) {
                    break;
                }
                if (charset.equals(StandardCharsets.UTF_16) || charset.equals(StandardCharsets.UTF_16BE)) {
                    byte[] bArr = this.a;
                    if (bArr[i2] == 0) {
                        byte b2 = bArr[i2 + 1];
                        int i5 = hnh.a;
                        if (b2 == 10 || b2 == 13) {
                            break;
                        }
                        if (charset.equals(StandardCharsets.UTF_16LE)) {
                            byte[] bArr2 = this.a;
                            if (bArr2[i2 + 1] == 0) {
                                byte b3 = bArr2[i2];
                                int i6 = hnh.a;
                                if (b3 == 10 || b3 == 13) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                        i2 += i;
                    }
                }
            }
        }
        String strY = y(i2 - this.b, charset);
        if (this.b != this.c && l(charset, d) == '\r') {
            l(charset, e);
        }
        return strY;
    }

    public final int o() {
        f(4);
        byte[] bArr = this.a;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.b = i4;
        int i5 = ((bArr[i2] & 255) << 8) | i3;
        int i6 = i + 3;
        this.b = i6;
        int i7 = i5 | ((bArr[i4] & 255) << 16);
        this.b = i + 4;
        return ((bArr[i6] & 255) << 24) | i7;
    }

    public final long p() {
        f(8);
        byte[] bArr = this.a;
        int i = this.b;
        this.b = i + 1;
        this.b = i + 2;
        long j = (bArr[i] & 255) | ((bArr[r3] & 255) << 8);
        this.b = i + 3;
        long j2 = j | ((bArr[r8] & 255) << 16);
        this.b = i + 4;
        long j3 = j2 | ((bArr[r3] & 255) << 24);
        this.b = i + 5;
        long j4 = j3 | ((bArr[r8] & 255) << 32);
        this.b = i + 6;
        long j5 = j4 | ((bArr[r3] & 255) << 40);
        this.b = i + 7;
        long j6 = j5 | ((bArr[r8] & 255) << 48);
        this.b = i + 8;
        return ((bArr[r3] & 255) << 56) | j6;
    }

    public final short q() {
        f(2);
        byte[] bArr = this.a;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        int i3 = bArr[i] & 255;
        this.b = i + 2;
        return (short) (((bArr[i2] & 255) << 8) | i3);
    }

    public final long r() {
        f(4);
        byte[] bArr = this.a;
        int i = this.b;
        this.b = i + 1;
        this.b = i + 2;
        long j = (bArr[i] & 255) | ((bArr[r3] & 255) << 8);
        this.b = i + 3;
        long j2 = j | ((bArr[r8] & 255) << 16);
        this.b = i + 4;
        return ((bArr[r3] & 255) << 24) | j2;
    }

    public final int s() {
        int iO = o();
        if (iO >= 0) {
            return iO;
        }
        lii.j(tc2.n(iO, "Top bit not zero: "));
        return 0;
    }

    public final int t() {
        f(2);
        byte[] bArr = this.a;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        int i3 = bArr[i] & 255;
        this.b = i + 2;
        return ((bArr[i2] & 255) << 8) | i3;
    }

    public final long u() {
        f(8);
        byte[] bArr = this.a;
        int i = this.b;
        this.b = i + 1;
        this.b = i + 2;
        long j = ((bArr[i] & 255) << 56) | ((bArr[r3] & 255) << 48);
        this.b = i + 3;
        long j2 = j | ((bArr[r8] & 255) << 40);
        this.b = i + 4;
        long j3 = j2 | ((bArr[r3] & 255) << 32);
        this.b = i + 5;
        long j4 = j3 | ((bArr[r8] & 255) << 24);
        this.b = i + 6;
        long j5 = j4 | ((bArr[r3] & 255) << 16);
        this.b = i + 7;
        long j6 = j5 | ((bArr[r8] & 255) << 8);
        this.b = i + 8;
        return (bArr[r3] & 255) | j6;
    }

    public final String v() {
        if (a() == 0) {
            return null;
        }
        int i = this.b;
        while (i < this.c && this.a[i] != 0) {
            i++;
        }
        byte[] bArr = this.a;
        int i2 = this.b;
        int i3 = hnh.a;
        String str = new String(bArr, i2, i - i2, StandardCharsets.UTF_8);
        this.b = i;
        if (i < this.c) {
            this.b = i + 1;
        }
        return str;
    }

    public final String w(int i) {
        Boolean bool = (Boolean) g.get();
        if ((bool != null ? bool.booleanValue() : jic.a) && a() < i) {
            StringBuilder sbM = dr.m(i, "bytesNeeded= ", ", bytesLeft=");
            sbM.append(a());
            throw new StringIndexOutOfBoundsException(sbM.toString());
        }
        if (i == 0) {
            return "";
        }
        int i2 = this.b;
        int i3 = (i2 + i) - 1;
        int i4 = (i3 >= this.c || this.a[i3] != 0) ? i : i - 1;
        byte[] bArr = this.a;
        int i5 = hnh.a;
        String str = new String(bArr, i2, i4, StandardCharsets.UTF_8);
        this.b += i;
        return str;
    }

    public final short x() {
        f(2);
        byte[] bArr = this.a;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.b = i + 2;
        return (short) ((bArr[i2] & 255) | i3);
    }

    public final String y(int i, Charset charset) {
        Boolean bool = (Boolean) g.get();
        if (!(bool != null ? bool.booleanValue() : jic.a) || a() >= i) {
            String str = new String(this.a, this.b, i, charset);
            this.b += i;
            return str;
        }
        StringBuilder sbM = dr.m(i, "bytesNeeded= ", ", bytesLeft=");
        sbM.append(a());
        throw new StringIndexOutOfBoundsException(sbM.toString());
    }

    public final int z() {
        return A() | (A() << 21) | (A() << 14) | (A() << 7);
    }

    public kic() {
        this.a = hnh.c;
    }

    public kic(byte[] bArr) {
        this.a = bArr;
        this.c = bArr.length;
    }

    public kic(byte[] bArr, int i) {
        this.a = bArr;
        this.c = i;
    }
}
