package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jwd implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ lwd b;
    public final /* synthetic */ iwd c;

    public /* synthetic */ jwd(lwd lwdVar, iwd iwdVar) {
        this.b = lwdVar;
        this.c = iwdVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        iwd iwdVar = this.c;
        lwd lwdVar = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    rk6 rk6Var = brf.c;
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, rk6Var);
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
                    boolean zI = h37Var.i(lwdVar) | h37Var.i(iwdVar);
                    Object objP = h37Var.P();
                    if (zI || objP == gm3.a) {
                        objP = new jbd(5, lwdVar, iwdVar);
                        h37Var.n0(objP);
                    }
                    zi4.b(null, null, null, null, null, null, false, null, (e17) objP, h37Var, 0, 511);
                    h37Var.r(true);
                    break;
                }
                break;
            default:
                ((Integer) obj2).getClass();
                tjd.c(lwdVar, iwdVar, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ jwd(lwd lwdVar, iwd iwdVar, int i) {
        this.b = lwdVar;
        this.c = iwdVar;
    }
}
