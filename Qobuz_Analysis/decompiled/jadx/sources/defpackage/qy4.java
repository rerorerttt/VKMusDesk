package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class qy4 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ sy4 b;

    public /* synthetic */ qy4(sy4 sy4Var, int i) {
        this.a = i;
        this.b = sy4Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        sy4 sy4Var = this.b;
        switch (i) {
            case 0:
                ase aseVar = (ase) rbj.G(sy4Var, dse.a);
                zz zzVar = sy4Var.u;
                if (aseVar == null) {
                    if (zzVar != null) {
                        sy4Var.H0(zzVar);
                    }
                    sy4Var.u = null;
                } else if (zzVar == null) {
                    ry4 ry4Var = new ry4(0, sy4Var);
                    qy4 qy4Var = new qy4(sy4Var, 1);
                    sob sobVar = sy4Var.q;
                    boolean z = sy4Var.r;
                    float f = sy4Var.s;
                    nah nahVar = ese.a;
                    zz zzVar2 = new zz(sobVar, z, f, ry4Var, qy4Var);
                    sy4Var.G0(zzVar2);
                    sy4Var.u = zzVar2;
                }
                return pfh.a;
            default:
                return k9c.r;
        }
    }
}
