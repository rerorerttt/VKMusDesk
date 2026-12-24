package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class z4i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ xm4 b;

    public /* synthetic */ z4i(xm4 xm4Var, int i) {
        this.a = i;
        this.b = xm4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        xm4 xm4Var = this.b;
        switch (i) {
            case 0:
                xm4Var.j();
                xm4Var.m();
                break;
            default:
                xm4Var.j();
                break;
        }
    }
}
