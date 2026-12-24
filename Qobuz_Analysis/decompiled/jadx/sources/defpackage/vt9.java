package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vt9 extends up8 implements c17 {
    public final /* synthetic */ xt9 l;
    public final /* synthetic */ long m;
    public final /* synthetic */ long n;
    public final /* synthetic */ hnc o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vt9(xt9 xt9Var, long j, long j2, hnc hncVar) {
        super(0);
        this.l = xt9Var;
        this.m = j;
        this.n = j2;
        this.o = hncVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        xt9 xt9Var = this.l;
        xt9Var.y0().a = false;
        xt9Var.y0().b = this.m;
        xt9Var.y0().c = this.n;
        e17 e17VarE = this.o.a.e();
        if (e17VarE != null) {
            e17VarE.invoke(xt9Var.y0());
        }
        return pfh.a;
    }
}
