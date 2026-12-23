package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class eg3 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tpb b;
    public final /* synthetic */ tpb c;

    public /* synthetic */ eg3(tpb tpbVar, tpb tpbVar2, int i) {
        this.a = i;
        this.b = tpbVar;
        this.c = tpbVar2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.c;
        tpb tpbVar2 = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj2;
                str.getClass();
                str2.getClass();
                tpbVar2.setValue(kf5.M((ung) tpbVar2.getValue(), str, str2));
                tpbVar.setValue(Boolean.FALSE);
                break;
            default:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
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
                    String str3 = (String) tpbVar2.getValue();
                    Object objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (objP == jh2Var) {
                        objP = new ah(tpbVar2, 18);
                        h37Var.n0(objP);
                    }
                    ygb.j(str3, (e17) objP, null, false, null, hij.h, qjh.I(632221889, new ty(tpbVar2, 3), h37Var), null, null, null, true, 0, 0, null, n8.H(h37Var), h37Var, 817889328);
                    zf0.F(h37Var, brf.e(djbVar, 8.0f));
                    String str4 = (String) tpbVar.getValue();
                    Object objP2 = h37Var.P();
                    if (objP2 == jh2Var) {
                        objP2 = new ah(tpbVar, 19);
                        h37Var.n0(objP2);
                    }
                    ygb.j(str4, (e17) objP2, null, false, null, hij.j, qjh.I(1301742008, new ty(tpbVar, 4), h37Var), null, null, null, true, 0, 0, null, n8.H(h37Var), h37Var, 817889328);
                    h37Var.r(true);
                    break;
                }
        }
        return pfhVar;
    }
}
