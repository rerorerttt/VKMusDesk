package defpackage;

import java.io.Serializable;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class tj2 implements Iterable, Serializable {
    public static final qj2 b = new qj2(l08.b);
    public static final oj2 c;
    public int a;

    static {
        c = mu.a() ? new tai(9) : new ocf();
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

    public static qj2 f(byte[] bArr, int i, int i2) {
        d(i, i + i2, bArr.length);
        return new qj2(c.a(bArr, i, i2));
    }

    public abstract byte b(int i);

    public abstract void h(int i, byte[] bArr);

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int size = size();
        qj2 qj2Var = (qj2) this;
        int iQ = qj2Var.q();
        int i2 = size;
        for (int i3 = iQ; i3 < iQ + size; i3++) {
            i2 = (i2 * 31) + qj2Var.d[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.a = i2;
        return i2;
    }

    public abstract byte l(int i);

    public final byte[] o() {
        int size = size();
        if (size == 0) {
            return l08.b;
        }
        byte[] bArr = new byte[size];
        h(size, bArr);
        return bArr;
    }

    public abstract int size();

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            strConcat = tmh.e(this);
        } else {
            qj2 qj2Var = (qj2) this;
            int iD = d(0, 47, qj2Var.size());
            strConcat = tmh.e(iD == 0 ? b : new mj2(qj2Var.d, qj2Var.q(), iD)).concat("...");
        }
        return dr.l(co1.i(size, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}
