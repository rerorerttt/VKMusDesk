package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class bih implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ aih b;
    public final /* synthetic */ int c;
    public final /* synthetic */ c17 d;

    public /* synthetic */ bih(int i, c17 c17Var, aih aihVar) {
        this.b = aihVar;
        this.c = i;
        this.d = c17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        String strS;
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        aih aihVar = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    u1g u1gVar = tm0.a;
                    long j = ((le3) h37Var.k(u1gVar)).b;
                    xte xteVarB = yte.b(6.0f);
                    djb djbVar = djb.a;
                    gjb gjbVarP = bi2.P(p54.f(djbVar, j, xteVarB), 16.0f);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j2 = h37Var.T;
                    int i3 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarP);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(h37Var, x20Var, hf3VarA);
                    x20 x20Var2 = zl3.e;
                    az7.Q(h37Var, x20Var2, xlcVarM);
                    Integer numValueOf = Integer.valueOf(i3);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var, x20Var4, gjbVarZ);
                    if (aihVar instanceof xhh) {
                        h37Var.d0(-1899802);
                        h37Var.r(false);
                        strS = ((xhh) aihVar).b;
                        if (strS == null) {
                            strS = "An error occurred";
                        }
                    } else {
                        strS = aihVar instanceof yhh ? nyi.s(h37Var, -58400, R.string.error_nonetwork, h37Var, false) : nyi.s(h37Var, -56165, i2, h37Var, false);
                    }
                    uog.b(strS, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                    lk6.f(16.0f, h37Var, 6);
                    gjb gjbVarC = brf.c(djbVar, 1.0f);
                    nue nueVarA = mue.a(zw1.c, jh2.l, h37Var, 6);
                    long j3 = h37Var.T;
                    int i4 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM2 = h37Var.m();
                    gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, nueVarA);
                    az7.Q(h37Var, x20Var2, xlcVarM2);
                    nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ2);
                    vqk.e(null, mf1.A(h37Var, R.string.ok), null, 0L, false, false, this.d, h37Var, 0, 61);
                    h37Var.r(true);
                    h37Var.r(true);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                d1e.e(aihVar, i2, this.d, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ bih(aih aihVar, int i, c17 c17Var, int i2) {
        this.b = aihVar;
        this.c = i;
        this.d = c17Var;
    }
}
