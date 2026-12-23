package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ry4 implements se3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ry4(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.se3
    public final long a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                sy4 sy4Var = (sy4) obj;
                long jA = sy4Var.t.a();
                if (jA != 16) {
                    return jA;
                }
                ase aseVar = (ase) rbj.G(sy4Var, dse.a);
                if (aseVar != null) {
                    long j = aseVar.a;
                    if (j != 16) {
                        return j;
                    }
                }
                return ((ee3) rbj.G(sy4Var, xt3.a)).a;
            default:
                return ((fse) obj).c;
        }
    }
}
