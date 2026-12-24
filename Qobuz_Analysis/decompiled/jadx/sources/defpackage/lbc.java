package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lbc implements u17 {
    public final /* synthetic */ ung a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ cvh d;
    public final /* synthetic */ sob e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ s17 g;
    public final /* synthetic */ s17 h;
    public final /* synthetic */ s17 i;
    public final /* synthetic */ s17 j;
    public final /* synthetic */ dmg k;
    public final /* synthetic */ ujf l;

    public lbc(ung ungVar, boolean z, boolean z2, cvh cvhVar, sob sobVar, boolean z3, s17 s17Var, s17 s17Var2, s17 s17Var3, s17 s17Var4, dmg dmgVar, ujf ujfVar) {
        this.a = ungVar;
        this.b = z;
        this.c = z2;
        this.d = cvhVar;
        this.e = sobVar;
        this.f = z3;
        this.g = s17Var;
        this.h = s17Var2;
        this.i = s17Var3;
        this.j = s17Var4;
        this.k = dmgVar;
        this.l = ujfVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        s17 s17Var = (s17) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((h37) im3Var).i(s17Var) ? 4 : 2;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            ux9 ux9Var = ux9.h;
            String str = this.a.a.b;
            ujf ujfVar = this.l;
            boolean z = this.b;
            boolean z2 = this.f;
            sob sobVar = this.e;
            dmg dmgVar = this.k;
            ux9Var.o(str, s17Var, z, this.c, this.d, sobVar, z2, this.g, this.h, this.i, this.j, dmgVar, null, qjh.I(1409265477, new kbc(z, z2, sobVar, dmgVar, ujfVar, 0), h37Var), h37Var, (iIntValue << 3) & 112);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
