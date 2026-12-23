package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z24 implements Runnable {
    public final int a;
    public final int b;
    public boolean c;
    public rzf d;
    public final /* synthetic */ pef e;

    public z24(pef pefVar, int i, int i2) {
        this.e = pefVar;
        this.a = i;
        this.b = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c) {
            return;
        }
        pef pefVar = this.e;
        this.d = iw9.t((vw3) pefVar.c, null, n34.d, new fq3(this, pefVar, (bx3) null, 3), 1);
    }
}
