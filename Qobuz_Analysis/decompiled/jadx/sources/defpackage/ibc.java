package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ibc implements u17 {
    public final /* synthetic */ String a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ cvh d;
    public final /* synthetic */ sob e;
    public final /* synthetic */ s17 f;
    public final /* synthetic */ s17 g;
    public final /* synthetic */ dmg h;
    public final /* synthetic */ ujf i;

    public ibc(String str, boolean z, boolean z2, cvh cvhVar, sob sobVar, s17 s17Var, s17 s17Var2, dmg dmgVar, ujf ujfVar) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = cvhVar;
        this.e = sobVar;
        this.f = s17Var;
        this.g = s17Var2;
        this.h = dmgVar;
        this.i = ujfVar;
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
            ujf ujfVar = this.i;
            int i = iIntValue;
            boolean z = this.b;
            sob sobVar = this.e;
            dmg dmgVar = this.h;
            ux9Var.o(this.a, s17Var, z, this.c, this.d, sobVar, false, null, this.f, this.g, null, dmgVar, null, qjh.I(-656940872, new hbc(z, sobVar, dmgVar, ujfVar), h37Var), h37Var, (i << 3) & 112);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
