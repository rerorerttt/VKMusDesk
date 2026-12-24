package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dug extends zy2 {
    public boolean O;
    public e17 P;
    public final hcg Q;

    public dug(boolean z, sob sobVar, boolean z2, hse hseVar, e17 e17Var) {
        super(sobVar, null, false, z2, null, hseVar, new lm0(e17Var, z, 6));
        this.O = z;
        this.P = e17Var;
        this.Q = new hcg(4, this);
    }

    @Override // defpackage.b2
    public final void J0(acf acfVar) {
        xbf.i(acfVar, this.O ? eug.a : eug.b);
        yw ywVar = tdb.d;
        zbf zbfVar = vbf.s;
        ji8[] ji8VarArr = xbf.a;
        ji8 ji8Var = ji8VarArr[9];
        acfVar.b(zbfVar, ywVar);
        vx vxVarF = wb0.f(this.O);
        if (vxVarF != null) {
            zbf zbfVar2 = vbf.t;
            ji8 ji8Var2 = ji8VarArr[10];
            acfVar.b(zbfVar2, vxVarF);
        }
        xbf.b(acfVar, new cug(acfVar, 0));
    }
}
