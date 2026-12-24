package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m12 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ o12 b;

    public /* synthetic */ m12(o12 o12Var, int i) {
        this.a = i;
        this.b = o12Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        o12 o12Var = this.b;
        switch (i) {
            case 0:
                if (o12Var.d > 0) {
                    o12Var.e = SystemClock.uptimeMillis();
                }
                o12Var.setVisibility(0);
                break;
            default:
                ((ok5) o12Var.getCurrentDrawable()).d(false, false, true);
                if ((o12Var.getProgressDrawable() == null || !o12Var.getProgressDrawable().isVisible()) && (o12Var.getIndeterminateDrawable() == null || !o12Var.getIndeterminateDrawable().isVisible())) {
                    o12Var.setVisibility(4);
                }
                o12Var.e = -1L;
                break;
        }
    }
}
