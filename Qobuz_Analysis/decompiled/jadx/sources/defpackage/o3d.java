package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o3d extends nw6 {
    public final csg f;

    public o3d(dsg dsgVar) {
        super(dsgVar);
        this.f = new csg();
    }

    @Override // defpackage.nw6, defpackage.dsg
    public final asg f(int i, asg asgVar, boolean z) {
        dsg dsgVar = this.e;
        asg asgVarF = dsgVar.f(i, asgVar, z);
        if (dsgVar.m(asgVarF.c, this.f, 0L).a()) {
            asgVarF.i(asgVar.a, asgVar.b, asgVar.c, asgVar.d, asgVar.e, ee.f, true);
            return asgVarF;
        }
        asgVarF.f = true;
        return asgVarF;
    }
}
