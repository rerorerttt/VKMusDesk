package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class cd8 implements Closeable {
    public int a;
    public int[] b;
    public String[] c;
    public int[] d;
    public final boolean e;
    public boolean f;

    public cd8(cd8 cd8Var) {
        this.a = cd8Var.a;
        this.b = (int[]) cd8Var.b.clone();
        this.c = (String[]) cd8Var.c.clone();
        this.d = (int[]) cd8Var.d.clone();
        this.e = cd8Var.e;
        this.f = cd8Var.f;
    }

    public abstract double A();

    public abstract int F();

    public abstract long I();

    public abstract String O();

    public abstract void R();

    public abstract String X();

    public abstract void c();

    public abstract ad8 j0();

    public abstract void l();

    public abstract cd8 l0();

    public abstract void m();

    public abstract void m0();

    public final void n0(int i) {
        int i2 = this.a;
        int[] iArr = this.b;
        if (i2 == iArr.length) {
            if (i2 == 256) {
                throw new bb8("Nesting too deep at ".concat(r()));
            }
            this.b = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.c;
            this.c = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.d;
            this.d = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.b;
        int i3 = this.a;
        this.a = i3 + 1;
        iArr3[i3] = i;
    }

    public final Object o0() {
        int iOrdinal = j0().ordinal();
        if (iOrdinal == 0) {
            ArrayList arrayList = new ArrayList();
            c();
            while (v()) {
                arrayList.add(o0());
            }
            m();
            return arrayList;
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 5) {
                return X();
            }
            if (iOrdinal == 6) {
                return Double.valueOf(A());
            }
            if (iOrdinal == 7) {
                return Boolean.valueOf(y());
            }
            if (iOrdinal == 8) {
                R();
                return null;
            }
            StringBuilder sb = new StringBuilder("Expected a value but was ");
            sb.append(j0());
            ik5.k(sb, " at path ", r());
            return null;
        }
        ui9 ui9Var = new ui9();
        l();
        while (v()) {
            String strO = O();
            Object objO0 = o0();
            Object objPut = ui9Var.put(strO, objO0);
            if (objPut != null) {
                StringBuilder sbQ = n0.q("Map key '", strO, "' has multiple values at path ");
                sbQ.append(r());
                sbQ.append(": ");
                sbQ.append(objPut);
                sbQ.append(" and ");
                sbQ.append(objO0);
                throw new bb8(sbQ.toString());
            }
        }
        q();
        return ui9Var;
    }

    public abstract int p0(ici iciVar);

    public abstract void q();

    public abstract int q0(ici iciVar);

    public final String r() {
        return zh3.L(this.a, this.b, this.c, this.d);
    }

    public abstract void r0();

    public abstract void s0();

    public final void t0(String str) throws xj6 {
        StringBuilder sbK = co1.k(str, " at path ");
        sbK.append(r());
        throw new xj6(sbK.toString());
    }

    public final bb8 u0(Object obj, Object obj2) {
        if (obj == null) {
            return new bb8("Expected " + obj2 + " but was null at path " + r());
        }
        return new bb8("Expected " + obj2 + " but was " + obj + ", a " + obj.getClass().getName() + ", at path " + r());
    }

    public abstract boolean v();

    public abstract boolean y();

    public cd8() {
        this.b = new int[32];
        this.c = new String[32];
        this.d = new int[32];
    }
}
