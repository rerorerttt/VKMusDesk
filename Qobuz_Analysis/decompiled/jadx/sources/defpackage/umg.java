package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class umg implements u17 {
    public final /* synthetic */ ung a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ cvh d;
    public final /* synthetic */ sob e;
    public final /* synthetic */ s17 f;
    public final /* synthetic */ ujf g;
    public final /* synthetic */ dmg h;

    public umg(ung ungVar, boolean z, boolean z2, cvh cvhVar, sob sobVar, s17 s17Var, ujf ujfVar, dmg dmgVar) {
        this.a = ungVar;
        this.b = z;
        this.c = z2;
        this.d = cvhVar;
        this.e = sobVar;
        this.f = s17Var;
        this.g = ujfVar;
        this.h = dmgVar;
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
            ux9.j.n(this.a.a.b, s17Var, this.b, this.c, this.d, this.e, this.f, null, null, this.g, this.h, null, null, h37Var, (iIntValue << 3) & 112, 100663296, 196608);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
