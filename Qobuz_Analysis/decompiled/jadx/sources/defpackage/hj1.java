package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hj1 implements Runnable {
    public final /* synthetic */ nzi a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ hj1(nzi nziVar, int i, long j, long j2) {
        this.a = nziVar;
        this.b = i;
        this.c = j;
        this.d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        mj1 mj1Var = (mj1) this.a.b;
        int i = hnh.a;
        mj1Var.o(this.c, this.d, this.b);
    }
}
