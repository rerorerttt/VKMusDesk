package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fj1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ nzi b;
    public final /* synthetic */ Exception c;

    public /* synthetic */ fj1(nzi nziVar, Exception exc, int i) {
        this.a = i;
        this.b = nziVar;
        this.c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Exception exc = this.c;
        nzi nziVar = this.b;
        switch (i) {
            case 0:
                mj1 mj1Var = (mj1) nziVar.b;
                int i2 = hnh.a;
                mj1Var.x(exc);
                break;
            default:
                mj1 mj1Var2 = (mj1) nziVar.b;
                int i3 = hnh.a;
                mj1Var2.i(exc);
                break;
        }
    }
}
