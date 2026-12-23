package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class rj2 implements Iterable, Serializable {
    public static final rj2 c = new rj2(n08.b);
    public static final pj2 d;
    public int a = 0;
    public final byte[] b;

    static {
        d = nu.a() ? new abi(9) : new rgf();
    }

    public rj2(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static int d(int i, int i2, int i3) {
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

    public static rj2 f(byte[] bArr, int i, int i2) {
        d(i, i + i2, bArr.length);
        return new rj2(d.a(bArr, i, i2));
    }

    public byte b(int i) {
        return this.b[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof rj2) || size() != ((rj2) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof rj2)) {
            return obj.equals(this);
        }
        rj2 rj2Var = (rj2) obj;
        int i = this.a;
        int i2 = rj2Var.a;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int size = size();
        if (size > rj2Var.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > rj2Var.size()) {
            StringBuilder sbM = dr.m(size, "Ran off end of other: 0, ", ", ");
            sbM.append(rj2Var.size());
            throw new IllegalArgumentException(sbM.toString());
        }
        byte[] bArr = rj2Var.b;
        int iL = l() + size;
        int iL2 = l();
        int iL3 = rj2Var.l();
        while (iL2 < iL) {
            if (this.b[iL2] != bArr[iL3]) {
                return false;
            }
            iL2++;
            iL3++;
        }
        return true;
    }

    public void h(int i, byte[] bArr) {
        System.arraycopy(this.b, 0, bArr, 0, i);
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int size = size();
        int iL = l();
        int i2 = size;
        for (int i3 = iL; i3 < iL + size; i3++) {
            i2 = (i2 * 31) + this.b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.a = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new lj2(this);
    }

    public int l() {
        return 0;
    }

    public byte o(int i) {
        return this.b[i];
    }

    public int size() {
        return this.b.length;
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            strConcat = j26.s(this);
        } else {
            int iD = d(0, 47, size());
            strConcat = j26.s(iD == 0 ? c : new nj2(this.b, l(), iD)).concat("...");
        }
        return dr.l(co1.i(size, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}
