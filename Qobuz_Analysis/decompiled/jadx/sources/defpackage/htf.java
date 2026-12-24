package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class htf implements fn3, Iterable, yg8 {
    public int b;
    public int d;
    public int e;
    public boolean g;
    public int h;
    public HashMap j;
    public qob k;
    public int[] a = new int[0];
    public Object[] c = new Object[0];
    public final Object f = new Object();
    public ArrayList i = new ArrayList();

    public static final void h(ktf ktfVar, int i) {
        while (ktfVar.v >= 0 && ktfVar.u <= i) {
            ktfVar.O();
            ktfVar.j();
        }
    }

    public final int b(c37 c37Var) {
        if (this.g) {
            om3.a("Use active SlotWriter to determine anchor location instead");
        }
        if (!c37Var.a()) {
            tad.a("Anchor refers to a group that was removed");
        }
        return c37Var.a;
    }

    public final void d() {
        this.j = new HashMap();
    }

    public final npb f(kn0 kn0Var, dpb dpbVar) {
        int i;
        Object[] objArr = dpbVar.a;
        int i2 = dpbVar.b;
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            if (o(az7.q(((hlb) objArr[i3]).e))) {
                i3++;
            } else {
                dpb dpbVar2 = new dpb();
                Object[] objArr2 = dpbVar.a;
                int i4 = dpbVar.b;
                for (int i5 = 0; i5 < i4; i5++) {
                    Object obj = objArr2[i5];
                    if (o(az7.q(((hlb) obj).e))) {
                        dpbVar2.a(obj);
                    }
                }
                dpbVar = dpbVar2;
            }
        }
        dpb dpbVarK = k73.K(dpbVar, new lse(14, this));
        if (dpbVarK.h()) {
            npb npbVar = rxe.b;
            npbVar.getClass();
            return npbVar;
        }
        long[] jArr = rxe.a;
        npb npbVar2 = new npb();
        ktf ktfVarL = l();
        try {
            Object[] objArr3 = dpbVarK.a;
            int i6 = dpbVarK.b;
            for (int i7 = 0; i7 < i6; i7++) {
                hlb hlbVar = (hlb) objArr3[i7];
                int iC = ktfVarL.c(az7.q(hlbVar.e));
                int iG = ktfVarL.G(iC, ktfVarL.b);
                h(ktfVarL, iG);
                h(ktfVarL, iG);
                while (true) {
                    i = ktfVarL.t;
                    if (i == iG || i == ktfVarL.u) {
                        break;
                    }
                    if (iG < ktfVarL.u(i) + i) {
                        ktfVarL.R();
                    } else {
                        ktfVarL.N();
                    }
                }
                if (i != iG) {
                    om3.a("Unexpected slot table structure");
                }
                ktfVarL.R();
                ktfVarL.a(iC - ktfVarL.t);
                npbVar2.m(hlbVar, om3.c(hlbVar.c, hlbVar, ktfVarL, kn0Var));
            }
            h(ktfVarL, Integer.MAX_VALUE);
            ktfVarL.e(true);
            return npbVar2;
        } catch (Throwable th) {
            ktfVarL.e(false);
            throw th;
        }
    }

    public final gtf i() {
        if (this.g) {
            lii.j("Cannot read while a writer is pending");
            return null;
        }
        this.e++;
        return new gtf(this);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new wc7(this, 0, this.b);
    }

    public final ktf l() {
        if (this.g) {
            om3.a("Cannot start a writer when another writer is pending");
        }
        if (this.e > 0) {
            om3.a("Cannot start a writer when a reader is pending");
        }
        this.g = true;
        this.h++;
        return new ktf(this);
    }

    public final boolean o(c37 c37Var) {
        int iE;
        return c37Var.a() && (iE = jtf.e(this.i, c37Var.a, this.b)) >= 0 && p58.d(this.i.get(iE), c37Var);
    }

    public final j37 q(int i) {
        int i2;
        ArrayList arrayList;
        int iE;
        HashMap map = this.j;
        if (map != null) {
            if (this.g) {
                om3.a("use active SlotWriter to crate an anchor for location instead");
            }
            c37 c37Var = (i < 0 || i >= (i2 = this.b) || (iE = jtf.e((arrayList = this.i), i, i2)) < 0) ? null : (c37) arrayList.get(iE);
            if (c37Var != null) {
                return (j37) map.get(c37Var);
            }
        }
        return null;
    }
}
