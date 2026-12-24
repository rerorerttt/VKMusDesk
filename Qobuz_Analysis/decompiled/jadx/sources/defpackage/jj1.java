package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class jj1 implements Runnable {
    public final /* synthetic */ nzi a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ jj1(nzi nziVar, String str, long j, long j2) {
        this.a = nziVar;
        this.b = str;
        this.c = j;
        this.d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        mj1 mj1Var = (mj1) this.a.b;
        int i = hnh.a;
        mj1Var.B(this.c, this.d, this.b);
    }
}
