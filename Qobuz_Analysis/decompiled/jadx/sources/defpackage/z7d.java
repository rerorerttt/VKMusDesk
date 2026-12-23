package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z7d extends up8 implements c17 {
    public final /* synthetic */ dce l;
    public final /* synthetic */ a8d m;
    public final /* synthetic */ mz7 n;
    public final /* synthetic */ long o;
    public final /* synthetic */ long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z7d(dce dceVar, a8d a8dVar, mz7 mz7Var, long j, long j2) {
        super(0);
        this.l = dceVar;
        this.m = a8dVar;
        this.n = mz7Var;
        this.o = j;
        this.p = j2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        a8d a8dVar = this.m;
        this.l.a = a8dVar.getPositionProvider().a(this.n, this.o, a8dVar.getParentLayoutDirection(), this.p);
        return pfh.a;
    }
}
