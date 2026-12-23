package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class s1k implements Iterable, Serializable {
    public static final u1k b = new u1k(i3k.b);
    public int a = 0;

    static {
        int i = e1k.a;
    }

    public static int v(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            mi2.h(n0.i(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            mi2.h(tc2.m(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        mi2.h(tc2.m(i2, i3, "End index: ", " >= "));
        return 0;
    }

    public static u1k w(byte[] bArr, int i, int i2) {
        try {
            v(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new u1k(bArr2);
        } catch (n3k e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static /* bridge */ /* synthetic */ boolean x(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        v(i, i4, bArr.length);
        v(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public abstract byte b(int i);

    public abstract byte d(int i);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof s1k)) {
            return false;
        }
        s1k s1kVar = (s1k) obj;
        int iH = h();
        if (iH != s1kVar.h()) {
            return false;
        }
        if (iH == 0) {
            return true;
        }
        int i = this.a;
        int i2 = s1kVar.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return q(s1kVar);
        }
        return false;
    }

    public abstract int f(int i, int i2);

    public abstract int h();

    public final int hashCode() {
        int iF = this.a;
        if (iF == 0) {
            int iH = h();
            iF = f(iH, iH);
            if (iF == 0) {
                iF = 1;
            }
            this.a = iF;
        }
        return iF;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new lj2(this);
    }

    public abstract s1k l(int i, int i2);

    public abstract void o(v1k v1kVar);

    public abstract boolean q(s1k s1kVar);

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        return dr.l(co1.i(h(), "<ByteString@", hexString, " size=", " contents=\""), h() <= 50 ? tjd.w(this) : tjd.w(l(0, 47)).concat("..."), "\">");
    }
}
