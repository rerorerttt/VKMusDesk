package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class zi3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ lj3 b;

    public /* synthetic */ zi3(lj3 lj3Var, int i) {
        this.a = i;
        this.b = lj3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        lj3 lj3Var = this.b;
        switch (i) {
            case 0:
                lj3Var.invalidateMenu();
                break;
            default:
                lj3.J(lj3Var);
                break;
        }
    }
}
