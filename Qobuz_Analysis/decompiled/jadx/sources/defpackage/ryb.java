package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ryb extends up8 implements s17 {
    public final /* synthetic */ vyb l;
    public final /* synthetic */ syb m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ryb(vyb vybVar, syb sybVar) {
        super(2);
        this.l = vybVar;
        this.m = sybVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        ro2 ro2Var = (ro2) obj;
        vb7 vb7Var = (vb7) obj2;
        vyb vybVar = this.l;
        tr8 tr8Var = vybVar.o;
        if (tr8Var.I()) {
            vybVar.H = ro2Var;
            vybVar.G = vb7Var;
            ccc snapshotObserver = ((aw) wr8.a(tr8Var)).getSnapshotObserver();
            hre hreVar = vyb.N;
            snapshotObserver.a.d(vybVar, ew.F, this.m);
            vybVar.K = false;
        } else {
            vybVar.K = true;
        }
        return pfh.a;
    }
}
