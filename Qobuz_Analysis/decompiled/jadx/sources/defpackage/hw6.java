package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hw6 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ iw6 b;

    public /* synthetic */ hw6(iw6 iw6Var, int i) {
        this.a = i;
        this.b = iw6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        iw6 iw6Var = this.b;
        switch (i) {
            case 0:
                ViewParent parent = iw6Var.d.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                    break;
                }
                break;
            default:
                iw6Var.a();
                View view = iw6Var.d;
                if (view.isEnabled() && !view.isLongClickable() && iw6Var.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    iw6Var.g = true;
                    break;
                }
                break;
        }
    }
}
