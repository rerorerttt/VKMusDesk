package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class gj1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ nzi b;
    public final /* synthetic */ wo4 c;

    public /* synthetic */ gj1(nzi nziVar, wo4 wo4Var, int i) {
        this.a = i;
        this.b = nziVar;
        this.c = wo4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                nzi nziVar = this.b;
                wo4 wo4Var = this.c;
                synchronized (wo4Var) {
                }
                mj1 mj1Var = (mj1) nziVar.b;
                int i = hnh.a;
                mj1Var.l(wo4Var);
                break;
            default:
                nzi nziVar2 = this.b;
                wo4 wo4Var2 = this.c;
                mj1 mj1Var2 = (mj1) nziVar2.b;
                int i2 = hnh.a;
                mj1Var2.A(wo4Var2);
                break;
        }
    }
}
