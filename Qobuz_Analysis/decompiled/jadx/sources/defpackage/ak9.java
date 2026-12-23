package defpackage;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ak9 implements View.OnTouchListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ak9(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                bk9 bk9Var = (bk9) obj;
                yj9 yj9Var = bk9Var.r;
                Handler handler = bk9Var.v;
                lc0 lc0Var = bk9Var.z;
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (action == 0 && lc0Var != null && lc0Var.isShowing() && x >= 0 && x < lc0Var.getWidth() && y >= 0 && y < lc0Var.getHeight()) {
                    handler.postDelayed(yj9Var, 250L);
                    break;
                } else if (action == 1) {
                    handler.removeCallbacks(yj9Var);
                    break;
                }
                break;
            default:
                if (motionEvent.getAction() == 1) {
                    ((pxi) obj).c(3);
                    break;
                }
                break;
        }
        return false;
    }
}
