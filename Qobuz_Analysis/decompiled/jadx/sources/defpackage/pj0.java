package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class pj0 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ ck3 b;
    public final /* synthetic */ ck3 c;

    public /* synthetic */ pj0(ck3 ck3Var, ck3 ck3Var2) {
        this.b = ck3Var;
        this.c = ck3Var2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ck3 ck3Var = this.c;
        ck3 ck3Var2 = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                k9c.i(ck3Var2, ck3Var, im3Var, f0j.T(55));
                break;
            default:
                int iIntValue = num.intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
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
                    az7.Q(h37Var, zl3.f, hf3VarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    ck3Var2.invoke(h37Var, 0);
                    lk6.f(8.0f, h37Var, 6);
                    bb2.a(p54.f(bi2.R(brf.e(brf.c(djbVar, 1.0f), 1.0f), 16.0f, 0.0f, 2), ((le3) h37Var.k(tm0.a)).C, lf1.O), h37Var, 0);
                    lk6.f(8.0f, h37Var, 6);
                    ck3Var.invoke(if3.a, h37Var, 6);
                    lk6.f(16.0f, h37Var, 6);
                    h37Var.r(true);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ pj0(ck3 ck3Var, ck3 ck3Var2, int i) {
        this.b = ck3Var;
        this.c = ck3Var2;
    }
}
