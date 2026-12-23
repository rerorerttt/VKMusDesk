package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ynj implements Iterable, Serializable {
    public static final xnj b = new xnj(apj.a);
    public int a;

    static {
        int i = tnj.a;
    }

    public static xnj v(byte[] bArr, int i, int i2) {
        try {
            return w(bArr, i, i2);
        } catch (epj e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static xnj w(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return b;
        }
        y(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new xnj(bArr2);
    }

    public static int y(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            mi2.h(dr.k(new StringBuilder(String.valueOf(i).length() + 21), "Beginning index: ", i, " < 0"));
            return 0;
        }
        if (i2 < i) {
            ldh.h(String.valueOf(i).length() + 44 + String.valueOf(i2).length(), i, i2, "Beginning index larger than ending index: ", ", ");
            return 0;
        }
        ldh.h(String.valueOf(i2).length() + 15 + String.valueOf(i3).length(), i2, i3, "End index: ", " >= ");
        return 0;
    }

    public static /* synthetic */ boolean z(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        y(i, i4, bArr.length);
        y(i2, i3 + i2, bArr2.length);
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

    public abstract int d();

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ynj)) {
            return false;
        }
        ynj ynjVar = (ynj) obj;
        int iD = d();
        if (iD != ynjVar.d()) {
            return false;
        }
        if (iD == 0) {
            return true;
        }
        int i = this.a;
        int i2 = ynjVar.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return o(ynjVar);
        }
        return false;
    }

    public abstract wnj f(int i, int i2);

    public abstract void h(int i, byte[] bArr);

    public final int hashCode() {
        int iQ = this.a;
        if (iQ == 0) {
            int iD = d();
            iQ = q(iD, iD);
            if (iQ == 0) {
                iQ = 1;
            }
            this.a = iQ;
        }
        return iQ;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new lj2(this);
    }

    public abstract void l(goj gojVar);

    public abstract boolean o(ynj ynjVar);

    public abstract int q(int i, int i2);

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        return dr.l(co1.i(d(), "<ByteString@", hexString, " size=", " contents=\""), d() <= 50 ? qe9.i0(x()) : qe9.i0(f(0, 47).x()).concat("..."), "\">");
    }

    public final byte[] x() {
        int iD = d();
        if (iD == 0) {
            return apj.a;
        }
        byte[] bArr = new byte[iD];
        h(iD, bArr);
        return bArr;
    }
}
