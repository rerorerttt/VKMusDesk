package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.i;
import com.braze.ui.contentcards.recycler.SimpleItemTouchHelperCallback;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x68 extends GestureDetector.SimpleOnGestureListener {
    public boolean a = true;
    public final /* synthetic */ y68 b;

    public x68(y68 y68Var) {
        this.b = y68Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        View viewE;
        i iVarK;
        y68 y68Var = this.b;
        SimpleItemTouchHelperCallback simpleItemTouchHelperCallback = y68Var.x;
        if (this.a && (viewE = y68Var.e(motionEvent)) != null && (iVarK = y68Var.C.K(viewE)) != null && simpleItemTouchHelperCallback.hasDragFlag(y68Var.C, iVarK)) {
            int pointerId = motionEvent.getPointerId(0);
            int i = y68Var.w;
            if (pointerId == i) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i);
                float x = motionEvent.getX(iFindPointerIndex);
                float y = motionEvent.getY(iFindPointerIndex);
                y68Var.o = x;
                y68Var.p = y;
                y68Var.t = 0.0f;
                y68Var.s = 0.0f;
                if (simpleItemTouchHelperCallback.isLongPressDragEnabled()) {
                    y68Var.i(iVarK, 2);
                }
            }
        }
    }
}
