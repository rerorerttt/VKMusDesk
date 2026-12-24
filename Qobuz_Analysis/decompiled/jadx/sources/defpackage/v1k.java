package defpackage;

import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v1k {
    public static final Logger e = Logger.getLogger(v1k.class.getName());
    public static final boolean f = j7k.e;
    public pv9 a;
    public final byte[] b;
    public final int c;
    public int d;

    public v1k(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            lg0.h(tc2.m(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.b = bArr;
        this.d = 0;
        this.c = i;
    }

    public static int a(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public static int p(String str) {
        int length;
        try {
            length = m7k.c(str);
        } catch (l7k unused) {
            length = str.getBytes(i3k.a).length;
        }
        return q(length) + length;
    }

    public static int q(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public final void b(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.b, this.d, i2);
            this.d += i2;
        } catch (IndexOutOfBoundsException e2) {
            throw new bd3(this.d, this.c, i2, e2, 7);
        }
    }

    public final void c(int i, s1k s1kVar) {
        m((i << 3) | 2);
        m(s1kVar.h());
        s1kVar.o(this);
    }

    public final void d(int i, int i2) {
        m((i << 3) | 5);
        e(i2);
    }

    public final void e(int i) throws bd3 {
        int i2 = this.d;
        try {
            byte[] bArr = this.b;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.d = i2 + 4;
        } catch (IndexOutOfBoundsException e2) {
            throw new bd3(i2, this.c, 4, e2, 7);
        }
    }

    public final void f(int i, long j) {
        m((i << 3) | 1);
        g(j);
    }

    public final void g(long j) throws bd3 {
        int i = this.d;
        try {
            byte[] bArr = this.b;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.d = i + 8;
        } catch (IndexOutOfBoundsException e2) {
            throw new bd3(i, this.c, 8, e2, 7);
        }
    }

    public final void h(int i, int i2) throws bd3 {
        m(i << 3);
        i(i2);
    }

    public final void i(int i) throws bd3 {
        if (i >= 0) {
            m(i);
        } else {
            o(i);
        }
    }

    public final void j(int i, String str) throws bd3 {
        m((i << 3) | 2);
        int i2 = this.d;
        try {
            int iQ = q(str.length() * 3);
            int iQ2 = q(str.length());
            int i3 = this.c;
            byte[] bArr = this.b;
            if (iQ2 != iQ) {
                m(m7k.c(str));
                int i4 = this.d;
                this.d = m7k.b(str, bArr, i4, i3 - i4);
            } else {
                int i5 = i2 + iQ2;
                this.d = i5;
                int iB = m7k.b(str, bArr, i5, i3 - i5);
                this.d = i2;
                m((iB - i2) - iQ2);
                this.d = iB;
            }
        } catch (IndexOutOfBoundsException e2) {
            throw new bd3(e2);
        } catch (l7k e3) {
            this.d = i2;
            e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e3);
            byte[] bytes = str.getBytes(i3k.a);
            try {
                int length = bytes.length;
                m(length);
                b(bytes, 0, length);
            } catch (IndexOutOfBoundsException e4) {
                throw new bd3(e4);
            }
        }
    }

    public final void k(int i, int i2) {
        m((i << 3) | i2);
    }

    public final void l(int i, int i2) {
        m(i << 3);
        m(i2);
    }

    public final void m(int i) {
        int i2;
        int i3 = this.d;
        while (true) {
            int i4 = i & (-128);
            byte[] bArr = this.b;
            if (i4 == 0) {
                i2 = i3 + 1;
                bArr[i3] = (byte) i;
                this.d = i2;
                return;
            } else {
                i2 = i3 + 1;
                try {
                    bArr[i3] = (byte) (i | 128);
                    i >>>= 7;
                    i3 = i2;
                } catch (IndexOutOfBoundsException e2) {
                    throw new bd3(i2, this.c, 1, e2, 7);
                }
            }
            throw new bd3(i2, this.c, 1, e2, 7);
        }
    }

    public final void n(int i, long j) {
        m(i << 3);
        o(j);
    }

    public final void o(long j) throws bd3 {
        int i;
        int i2 = this.d;
        boolean z = f;
        byte[] bArr = this.b;
        int i3 = this.c;
        if (!z || i3 - i2 < 10) {
            int i4 = i2;
            long j2 = j;
            while ((j2 & (-128)) != 0) {
                int i5 = i4 + 1;
                try {
                    bArr[i4] = (byte) (((int) j2) | 128);
                    j2 >>>= 7;
                    i4 = i5;
                } catch (IndexOutOfBoundsException e2) {
                    e = e2;
                    i = i5;
                    throw new bd3(i, i3, 1, e, 7);
                }
            }
            i = i4 + 1;
            try {
                bArr[i4] = (byte) j2;
            } catch (IndexOutOfBoundsException e3) {
                e = e3;
                throw new bd3(i, i3, 1, e, 7);
            }
        } else {
            int i6 = i2;
            long j3 = j;
            while ((j3 & (-128)) != 0) {
                j7k.c.i(bArr, j7k.f + i6, (byte) (((int) j3) | 128));
                j3 >>>= 7;
                i6++;
            }
            i = i6 + 1;
            j7k.c.i(bArr, j7k.f + i6, (byte) j3);
        }
        this.d = i;
    }
}
