package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vy implements s17 {
    public final /* synthetic */ gjb a;
    public final /* synthetic */ vpb b;
    public final /* synthetic */ tpb c;
    public final /* synthetic */ u0f d;
    public final /* synthetic */ ujf e;
    public final /* synthetic */ long f;
    public final /* synthetic */ float g;
    public final /* synthetic */ ck3 h;

    public vy(gjb gjbVar, vpb vpbVar, tpb tpbVar, u0f u0fVar, ujf ujfVar, long j, float f, ck3 ck3Var) {
        this.a = gjbVar;
        this.b = vpbVar;
        this.c = tpbVar;
        this.d = u0fVar;
        this.e = ujfVar;
        this.f = j;
        this.g = f;
        this.h = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            k73.h(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, h37Var, 384);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
