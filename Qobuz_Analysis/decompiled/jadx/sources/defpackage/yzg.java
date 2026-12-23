package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class yzg implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ gjb b;
    public final /* synthetic */ long c;
    public final /* synthetic */ e17 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ yzg(gjb gjbVar, long j, ee3 ee3Var, b1h b1hVar, e17 e17Var, e1h e1hVar, tpb tpbVar) {
        this.b = gjbVar;
        this.c = j;
        this.e = ee3Var;
        this.f = b1hVar;
        this.d = e17Var;
        this.g = e1hVar;
        this.h = tpbVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (i) {
            case 0:
                ee3 ee3Var = (ee3) obj6;
                b1h b1hVar = (b1h) obj5;
                e1h e1hVar = (e1h) obj4;
                tpb tpbVar = (tpb) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    rk6 rk6Var = brf.c;
                    gjb gjbVarF = p54.f(this.b.f(rk6Var), this.c, lf1.O);
                    gjb gjbVarE = djb.a;
                    if (ee3Var != null) {
                        gjbVarE = p54.e(gjbVarE, a0h.b, null, 6);
                    }
                    gjb gjbVarI = xf0.I(m4i.T(gjbVarF.f(gjbVarE)), "track_page_screen");
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarI);
                    am3.e0.getClass();
                    c17 c17Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(c17Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, hf3VarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    boolean z = b1hVar != null;
                    e17 e17Var = this.d;
                    a0h.a(z, e17Var, h37Var, 0);
                    boolean z2 = e1hVar.b;
                    boolean zF = h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    if (zF || objP == gm3.a) {
                        objP = new g1e(27, e17Var);
                        h37Var.n0(objP);
                    }
                    dx5.h(3456, qjh.I(-1979769295, new f53((Object) e1hVar, (Object) tpbVar, e17Var, 23), h37Var), h37Var, (c17) objP, rk6Var, z2);
                    h37Var.r(true);
                    break;
                }
                break;
            default:
                ((Integer) obj2).getClass();
                pm4.n(this.b, this.c, this.d, (kl4) obj6, (xl2) obj5, (lz7) obj4, (il4) obj3, (im3) obj, f0j.T(7));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ yzg(gjb gjbVar, long j, e17 e17Var, kl4 kl4Var, xl2 xl2Var, lz7 lz7Var, il4 il4Var, int i) {
        this.b = gjbVar;
        this.c = j;
        this.d = e17Var;
        this.e = kl4Var;
        this.f = xl2Var;
        this.g = lz7Var;
        this.h = il4Var;
    }
}
