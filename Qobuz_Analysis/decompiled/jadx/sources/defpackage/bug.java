package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bug implements u17 {
    public final /* synthetic */ pu7 a;
    public final /* synthetic */ eug b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ hse d;
    public final /* synthetic */ c17 e;

    public bug(pu7 pu7Var, eug eugVar, boolean z, hse hseVar, c17 c17Var) {
        this.a = pu7Var;
        this.b = eugVar;
        this.c = z;
        this.d = hseVar;
        this.e = c17Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        h37 h37Var = (h37) ((im3) obj2);
        h37Var.d0(-1525724089);
        Object objP = h37Var.P();
        if (objP == gm3.a) {
            objP = n0.f(h37Var);
        }
        sob sobVar = (sob) objP;
        gjb gjbVarF = lu7.a(djb.a, sobVar, this.a).f(new e9h(this.b, sobVar, null, this.c, this.d, this.e));
        h37Var.r(false);
        return gjbVarF;
    }
}
