package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sse implements Runnable {
    public final /* synthetic */ lo2 a;
    public final /* synthetic */ rse b;
    public final /* synthetic */ kc4 c;

    public sse(lo2 lo2Var, rse rseVar, kc4 kc4Var) {
        this.a = lo2Var;
        this.b = rseVar;
        this.c = kc4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        lo2 lo2Var = this.a;
        try {
            iw9.x(lo2Var.e.minusKey(tai.c), new m20(this.b, lo2Var, this.c, (bx3) null, 13));
        } catch (Throwable th) {
            lo2Var.u(th);
        }
    }
}
