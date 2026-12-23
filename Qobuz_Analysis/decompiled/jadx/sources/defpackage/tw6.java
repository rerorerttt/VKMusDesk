package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tw6 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ bx6 b;

    public /* synthetic */ tw6(bx6 bx6Var, int i) {
        this.a = i;
        this.b = bx6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        bx6 bx6Var = this.b;
        switch (i) {
            case 0:
                bx6Var.startPostponedEnterTransition();
                break;
            default:
                bx6Var.callStartTransitionListener(false);
                break;
        }
    }
}
