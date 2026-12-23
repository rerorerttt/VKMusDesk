package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nd8 extends bd8 {
    public static final kd8 t = new kd8();
    public static final Object u = new Object();
    public Object[] p;
    public int q;
    public String[] r;
    public int[] s;

    @Override // defpackage.bd8
    public final String A() {
        return F0(false);
    }

    @Override // defpackage.bd8
    public final void B0() {
        int iE = nyi.E(u0());
        if (iE == 1) {
            r();
            return;
        }
        if (iE != 9) {
            if (iE == 3) {
                v();
                return;
            }
            if (iE == 4) {
                H0(true);
                return;
            }
            J0();
            int i = this.q;
            if (i > 0) {
                int[] iArr = this.s;
                int i2 = i - 1;
                iArr[i2] = iArr[i2] + 1;
            }
        }
    }

    public final void E0(int i) {
        if (u0() == i) {
            return;
        }
        ik5.j("Expected ", t24.C(i), " but was ", t24.C(u0()), G0());
    }

    public final String F0(boolean z) {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (true) {
            int i2 = this.q;
            if (i >= i2) {
                return sb.toString();
            }
            Object[] objArr = this.p;
            Object obj = objArr[i];
            if (obj instanceof pa8) {
                i++;
                if (i < i2 && (objArr[i] instanceof Iterator)) {
                    int i3 = this.s[i];
                    if (z && i3 > 0 && (i == i2 - 1 || i == i2 - 2)) {
                        i3--;
                    }
                    sb.append('[');
                    sb.append(i3);
                    sb.append(']');
                }
            } else if ((obj instanceof pc8) && (i = i + 1) < i2 && (objArr[i] instanceof Iterator)) {
                sb.append('.');
                String str = this.r[i];
                if (str != null) {
                    sb.append(str);
                }
            }
            i++;
        }
    }

    public final String G0() {
        return " at path ".concat(F0(false));
    }

    public final String H0(boolean z) {
        E0(5);
        Map.Entry entry = (Map.Entry) ((Iterator) I0()).next();
        String str = (String) entry.getKey();
        this.r[this.q - 1] = z ? "<skipped>" : str;
        K0(entry.getValue());
        return str;
    }

    @Override // defpackage.bd8
    public final String I() {
        return F0(true);
    }

    public final Object I0() {
        return this.p[this.q - 1];
    }

    public final Object J0() {
        Object[] objArr = this.p;
        int i = this.q - 1;
        this.q = i;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    public final void K0(Object obj) {
        int i = this.q;
        Object[] objArr = this.p;
        if (i == objArr.length) {
            int i2 = i * 2;
            this.p = Arrays.copyOf(objArr, i2);
            this.s = Arrays.copyOf(this.s, i2);
            this.r = (String[]) Arrays.copyOf(this.r, i2);
        }
        Object[] objArr2 = this.p;
        int i3 = this.q;
        this.q = i3 + 1;
        objArr2[i3] = obj;
    }

    @Override // defpackage.bd8
    public final boolean O() throws d7a {
        int iU0 = u0();
        return (iU0 == 4 || iU0 == 2 || iU0 == 10) ? false : true;
    }

    @Override // defpackage.bd8
    public final void c() {
        E0(1);
        K0(((pa8) I0()).a.iterator());
        this.s[this.q - 1] = 0;
    }

    @Override // defpackage.bd8, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.p = new Object[]{u};
        this.q = 1;
    }

    @Override // defpackage.bd8
    public final boolean j0() {
        E0(8);
        boolean zI = ((vc8) J0()).i();
        int i = this.q;
        if (i > 0) {
            int[] iArr = this.s;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return zI;
    }

    @Override // defpackage.bd8
    public final void l() {
        E0(3);
        K0(((xi9) ((pc8) I0()).a.entrySet()).iterator());
    }

    @Override // defpackage.bd8
    public final double l0() throws d7a {
        int iU0 = u0();
        if (iU0 != 7 && iU0 != 6) {
            ik5.j("Expected ", t24.C(7), " but was ", t24.C(iU0), G0());
            return 0.0d;
        }
        double dL = ((vc8) I0()).l();
        if (this.o != 1 && (Double.isNaN(dL) || Double.isInfinite(dL))) {
            throw new d7a("JSON forbids NaN and infinities: " + dL);
        }
        J0();
        int i = this.q;
        if (i > 0) {
            int[] iArr = this.s;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return dL;
    }

    @Override // defpackage.bd8
    public final int m0() throws d7a {
        int iU0 = u0();
        if (iU0 != 7 && iU0 != 6) {
            ik5.j("Expected ", t24.C(7), " but was ", t24.C(iU0), G0());
            return 0;
        }
        vc8 vc8Var = (vc8) I0();
        int iIntValue = vc8Var.a instanceof Number ? vc8Var.o().intValue() : Integer.parseInt(vc8Var.q());
        J0();
        int i = this.q;
        if (i > 0) {
            int[] iArr = this.s;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return iIntValue;
    }

    @Override // defpackage.bd8
    public final long n0() throws d7a {
        int iU0 = u0();
        if (iU0 != 7 && iU0 != 6) {
            ik5.j("Expected ", t24.C(7), " but was ", t24.C(iU0), G0());
            return 0L;
        }
        vc8 vc8Var = (vc8) I0();
        long jLongValue = vc8Var.a instanceof Number ? vc8Var.o().longValue() : Long.parseLong(vc8Var.q());
        J0();
        int i = this.q;
        if (i > 0) {
            int[] iArr = this.s;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return jLongValue;
    }

    @Override // defpackage.bd8
    public final String o0() {
        return H0(false);
    }

    @Override // defpackage.bd8
    public final void q0() {
        E0(9);
        J0();
        int i = this.q;
        if (i > 0) {
            int[] iArr = this.s;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // defpackage.bd8
    public final void r() {
        E0(2);
        J0();
        J0();
        int i = this.q;
        if (i > 0) {
            int[] iArr = this.s;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // defpackage.bd8
    public final String s0() throws d7a {
        int iU0 = u0();
        if (iU0 != 6 && iU0 != 7) {
            ik5.j("Expected ", t24.C(6), " but was ", t24.C(iU0), G0());
            return null;
        }
        String strQ = ((vc8) J0()).q();
        int i = this.q;
        if (i > 0) {
            int[] iArr = this.s;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return strQ;
    }

    @Override // defpackage.bd8
    public final String toString() {
        return nd8.class.getSimpleName().concat(G0());
    }

    @Override // defpackage.bd8
    public final int u0() throws d7a {
        if (this.q == 0) {
            return 10;
        }
        Object objI0 = I0();
        if (objI0 instanceof Iterator) {
            boolean z = this.p[this.q - 2] instanceof pc8;
            Iterator it = (Iterator) objI0;
            if (!it.hasNext()) {
                return z ? 4 : 2;
            }
            if (z) {
                return 5;
            }
            K0(it.next());
            return u0();
        }
        if (objI0 instanceof pc8) {
            return 3;
        }
        if (objI0 instanceof pa8) {
            return 1;
        }
        if (objI0 instanceof vc8) {
            Serializable serializable = ((vc8) objI0).a;
            if (serializable instanceof String) {
                return 6;
            }
            if (serializable instanceof Boolean) {
                return 8;
            }
            if (serializable instanceof Number) {
                return 7;
            }
            sk8.r();
            return 0;
        }
        if (objI0 instanceof lc8) {
            return 9;
        }
        if (objI0 == u) {
            lii.j("JsonReader is closed");
            return 0;
        }
        throw new d7a("Custom JsonElement subclass " + objI0.getClass().getName() + " is not supported");
    }

    @Override // defpackage.bd8
    public final void v() {
        E0(4);
        this.r[this.q - 1] = null;
        J0();
        J0();
        int i = this.q;
        if (i > 0) {
            int[] iArr = this.s;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }
}
