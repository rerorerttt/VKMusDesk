package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hbc implements s17 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ sob b;
    public final /* synthetic */ dmg c;
    public final /* synthetic */ ujf d;

    public hbc(boolean z, sob sobVar, dmg dmgVar, ujf ujfVar) {
        this.a = z;
        this.b = sobVar;
        this.c = dmgVar;
        this.d = ujfVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ux9.h.l(this.a, false, this.b, null, this.c, this.d, 0.0f, 0.0f, h37Var, 100663296, 200);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
