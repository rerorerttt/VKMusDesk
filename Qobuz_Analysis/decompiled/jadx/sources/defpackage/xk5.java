package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xk5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zk5 b;
    public final /* synthetic */ al5 c;

    public /* synthetic */ xk5(zk5 zk5Var, al5 al5Var, int i) {
        this.a = i;
        this.b = zk5Var;
        this.c = al5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        al5 al5Var = this.c;
        zk5 zk5Var = this.b;
        switch (i) {
            case 0:
                al5Var.M(zk5Var.a, zk5Var.b);
                break;
            default:
                al5Var.x(zk5Var.a, zk5Var.b);
                break;
        }
    }
}
