package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class rqk implements Iterable, Serializable {
    public static final tqk b = new tqk(ask.b);
    public int a = 0;

    static {
        int i = nqk.a;
    }

    public static int v(int i, int i2, int i3) {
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

    public static /* synthetic */ boolean w(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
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
        if (!(obj instanceof rqk)) {
            return false;
        }
        rqk rqkVar = (rqk) obj;
        int iF = f();
        if (iF != rqkVar.f()) {
            return false;
        }
        if (iF == 0) {
            return true;
        }
        int i = this.a;
        int i2 = rqkVar.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return o(rqkVar);
        }
        return false;
    }

    public abstract int f();

    public abstract rqk h(int i, int i2);

    public final int hashCode() {
        int iQ = this.a;
        if (iQ == 0) {
            int iF = f();
            iQ = q(iF, iF);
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

    public abstract void l(xqk xqkVar);

    public abstract boolean o(rqk rqkVar);

    public abstract int q(int i, int i2);

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        return dr.l(co1.i(f(), "<ByteString@", hexString, " size=", " contents=\""), f() <= 50 ? q79.K(this) : q79.K(h(0, 47)).concat("..."), "\">");
    }
}
