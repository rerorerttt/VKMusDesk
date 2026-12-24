package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yj9 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ bk9 b;

    public /* synthetic */ yj9(bk9 bk9Var, int i) {
        this.a = i;
        this.b = bk9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        bk9 bk9Var = this.b;
        switch (i) {
            case 0:
                il5 il5Var = bk9Var.c;
                if (il5Var != null) {
                    il5Var.setListSelectionHidden(true);
                    il5Var.requestLayout();
                    break;
                }
                break;
            default:
                il5 il5Var2 = bk9Var.c;
                if (il5Var2 != null && il5Var2.isAttachedToWindow() && bk9Var.c.getCount() > bk9Var.c.getChildCount() && bk9Var.c.getChildCount() <= bk9Var.m) {
                    bk9Var.z.setInputMethodMode(2);
                    bk9Var.e();
                    break;
                }
                break;
        }
    }
}
