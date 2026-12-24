package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kbc implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ dmg d;
    public final /* synthetic */ ujf e;
    public final /* synthetic */ sob f;

    public /* synthetic */ kbc(boolean z, boolean z2, sob sobVar, dmg dmgVar, ujf ujfVar, int i) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.f = sobVar;
        this.d = dmgVar;
        this.e = ujfVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    ux9.h.l(this.b, this.c, this.f, null, this.d, this.e, 0.0f, 0.0f, h37Var, 100663296, 200);
                    break;
                }
            default:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    ux9.j.m(this.b, this.c, this.f, this.d, this.e, h37Var2, 114822144);
                    break;
                }
        }
        return pfhVar;
    }
}
