package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class xm0 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ o80 b;

    public /* synthetic */ xm0(o80 o80Var) {
        this.b = o80Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        o80 o80Var = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    djb djbVar = djb.a;
                    gjb gjbVarZ = nli.z(h37Var, djbVar);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    co7.b(mf1.C(o80Var.b, h37Var), o80Var.c, bi2.P(brf.l(djbVar, 40.0f), 8.0f), 0L, h37Var, 392, 8);
                    Integer num2 = o80Var.e;
                    if (num2 == null) {
                        h37Var.d0(-1084555087);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-1084555086);
                        ggi.k(num2.intValue(), o80Var.f, o80Var.d, null, bi2.l(0.0f, 0.0f, 4.0f, 4.0f, 3), h37Var, 6, 8);
                        h37Var.r(false);
                    }
                    h37Var.d0(-1083615166);
                    h37Var.r(false);
                    h37Var.r(true);
                    break;
                }
            default:
                num.getClass();
                ubh.a(o80Var, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ xm0(o80 o80Var, int i) {
        this.b = o80Var;
    }
}
