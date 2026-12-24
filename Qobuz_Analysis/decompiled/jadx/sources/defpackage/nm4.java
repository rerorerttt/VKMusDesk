package defpackage;

import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nm4 implements s17 {
    public final /* synthetic */ xl2 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ lz7 c;
    public final /* synthetic */ gjb d;
    public final /* synthetic */ il4 e;
    public final /* synthetic */ e17 f;
    public final /* synthetic */ kl4 g;

    public nm4(xl2 xl2Var, long j, lz7 lz7Var, gjb gjbVar, il4 il4Var, e17 e17Var, kl4 kl4Var) {
        this.a = xl2Var;
        this.b = j;
        this.c = lz7Var;
        this.d = gjbVar;
        this.e = il4Var;
        this.f = e17Var;
        this.g = kl4Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        ut0 ut0Var;
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            xl2 xl2Var = this.a;
            final int i = xl2Var.g(xl2Var.h()).a;
            final int i2 = xl2Var.f(this.b).a;
            lz7 lz7Var = this.c;
            nt8 nt8VarA = pt8.a(Math.max(0, (i2 - lz7Var.a) - 3), h37Var, 2);
            oc7 oc7Var = new oc7(3);
            il4 il4Var = this.e;
            gjb gjbVarF = p54.f(this.d, il4Var.a, lf1.O);
            vie vieVar = zw1.g;
            ut0 ut0Var2 = new ut0(pm4.d, true, new lg0(12));
            boolean zI = h37Var.i(xl2Var) | h37Var.i(lz7Var) | h37Var.d(i2) | h37Var.d(i) | h37Var.f(this.f) | h37Var.f(this.g) | h37Var.f(il4Var);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                final lz7 lz7Var2 = this.c;
                ut0Var = ut0Var2;
                final xl2 xl2Var2 = this.a;
                final e17 e17Var = this.f;
                final kl4 kl4Var = this.g;
                final il4 il4Var2 = this.e;
                e17 e17Var2 = new e17() { // from class: lm4
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // defpackage.e17
                    public final Object invoke(Object obj3) {
                        int size;
                        ws8 ws8Var = (ws8) obj3;
                        lz7 lz7Var3 = lz7Var2;
                        lz7Var3.getClass();
                        if (lz7Var3 instanceof Collection) {
                            size = ((Collection) lz7Var3).size();
                        } else {
                            kz7 it = lz7Var3.iterator();
                            int i3 = 0;
                            while (it.c) {
                                it.next();
                                i3++;
                                if (i3 < 0) {
                                    az7.T();
                                    throw null;
                                }
                            }
                            size = i3;
                        }
                        t24.p(ws8Var, size, null, null, null, new ck3(new mm4(lz7Var3, xl2Var2, i2, i, e17Var, kl4Var, il4Var2), 674613074, true), 14);
                        return pfh.a;
                    }
                };
                h37Var.n0(e17Var2);
                objP = e17Var2;
            } else {
                ut0Var = ut0Var2;
            }
            wlj.h(oc7Var, gjbVarF, nt8VarA, null, ut0Var, vieVar, null, false, null, (e17) objP, h37Var, 1769472, 0, 920);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
