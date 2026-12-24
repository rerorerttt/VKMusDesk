package defpackage;

import android.os.Bundle;
import j$.util.Objects;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fza implements cwa {
    public final mm7 a;
    public final int b;

    public fza(mm7 mm7Var, int i) {
        this.a = mm7Var;
        this.b = i;
    }

    @Override // defpackage.cwa
    public final void a(int i, int i2, uka ukaVar, String str) {
        this.a.N0(i, i2, ukaVar == null ? null : ukaVar.b(), str);
    }

    @Override // defpackage.cwa
    public final void c(int i, wef wefVar) {
        this.a.W(i, wefVar.b(), Bundle.EMPTY);
    }

    @Override // defpackage.cwa
    public final void d(int i, List list) {
        cr7 cr7VarX = ir7.x();
        for (int i2 = 0; i2 < list.size(); i2++) {
            cr7VarX.c(((yf3) list.get(i2)).o(this.b));
        }
        this.a.l(i, cr7VarX.g());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != fza.class) {
            return false;
        }
        return Objects.equals(this.a.asBinder(), ((fza) obj).a.asBinder());
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        if (r2 != 4) goto L26;
     */
    @Override // defpackage.cwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(int i, tb9 tb9Var) {
        String str = tb9.j;
        Object obj = tb9Var.c;
        int i2 = tb9Var.d;
        Bundle bundle = new Bundle();
        bundle.putInt(tb9.g, tb9Var.a);
        bundle.putLong(tb9.h, tb9Var.b);
        uka ukaVar = tb9Var.e;
        if (ukaVar != null) {
            bundle.putBundle(tb9.i, ukaVar.b());
        }
        jff jffVar = tb9Var.f;
        if (jffVar != null) {
            bundle.putBundle(tb9.l, jffVar.b());
        }
        bundle.putInt(tb9.k, i2);
        if (obj != null) {
            if (i2 != 1) {
                int i3 = this.b;
                if (i2 == 2) {
                    bundle.putBundle(str, ((fka) obj).c(i3, false));
                } else if (i2 == 3) {
                    ir7 ir7Var = (ir7) obj;
                    cr7 cr7VarX = ir7.x();
                    for (int i4 = 0; i4 < ir7Var.size(); i4++) {
                        cr7VarX.c(((fka) ir7Var.get(i4)).c(i3, false));
                    }
                    bundle.putBinder(str, new fi2(cr7VarX.g()));
                }
            }
            lae.u();
            return;
        }
        this.a.g0(i, bundle);
    }

    @Override // defpackage.cwa
    public final void g() {
        i5e.m(this.a);
    }

    @Override // defpackage.cwa
    public final void h(int i) {
        this.a.h(i);
    }

    public final int hashCode() {
        return Objects.hash(this.a.asBinder());
    }

    @Override // defpackage.cwa
    public final void i(int i, int i2, int i3) {
        this.a.i(i, i2, i3);
    }

    @Override // defpackage.cwa
    public final void k(int i, urc urcVar) {
        this.a.P(i, urcVar.c());
    }

    @Override // defpackage.cwa
    public final void l(int i, nhf nhfVar) {
        this.a.k1(i, nhfVar.b());
    }

    @Override // defpackage.cwa
    public final void m(int i, uka ukaVar, String str) {
        this.a.U(i, 0, ukaVar == null ? null : ukaVar.b(), str);
    }

    @Override // defpackage.cwa
    public final void n(int i, jtc jtcVar, urc urcVar, boolean z, boolean z2) {
        Bundle bundleT;
        int i2 = this.b;
        oa2.u(i2 != 0);
        boolean z3 = z || !urcVar.a(17);
        boolean z4 = z2 || !urcVar.a(30);
        mm7 mm7Var = this.a;
        if (i2 < 2) {
            mm7Var.U0(i, jtcVar.q(urcVar, z, true).t(i2), z3);
            return;
        }
        jtc jtcVarQ = jtcVar.q(urcVar, z, z2);
        if (mm7Var instanceof yfa) {
            bundleT = new Bundle();
            bundleT.putBinder(jtc.o0, new itc(jtcVarQ));
        } else {
            bundleT = jtcVarQ.t(i2);
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean(htc.d, z3);
        bundle.putBoolean(htc.e, z4);
        mm7Var.Z(i, bundleT, bundle);
    }

    @Override // defpackage.cwa
    public final void o(int i, fhf fhfVar, boolean z, boolean z2, int i2) {
        this.a.T(i, fhfVar.a(z, z2).c(i2));
    }
}
