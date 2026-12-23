package defpackage;

import android.database.SQLException;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.i;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t68 implements jbe {
    public final /* synthetic */ y68 a;

    public t68(y68 y68Var) {
        this.a = y68Var;
    }

    @Override // defpackage.jbe
    public final boolean onInterceptTouchEvent(RecyclerView recyclerView, MotionEvent motionEvent) {
        int iFindPointerIndex;
        y68 y68Var = this.a;
        y68Var.I.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        u68 u68Var = null;
        if (actionMasked == 0) {
            y68Var.w = motionEvent.getPointerId(0);
            y68Var.o = motionEvent.getX();
            y68Var.p = motionEvent.getY();
            VelocityTracker velocityTracker = y68Var.E;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            y68Var.E = VelocityTracker.obtain();
            if (y68Var.n == null) {
                ArrayList arrayList = y68Var.A;
                if (!arrayList.isEmpty()) {
                    View viewE = y68Var.e(motionEvent);
                    int size = arrayList.size() - 1;
                    while (true) {
                        if (size < 0) {
                            break;
                        }
                        u68 u68Var2 = (u68) arrayList.get(size);
                        if (u68Var2.e.itemView == viewE) {
                            u68Var = u68Var2;
                            break;
                        }
                        size--;
                    }
                }
                if (u68Var != null) {
                    i iVar = u68Var.e;
                    y68Var.o -= u68Var.i;
                    y68Var.p -= u68Var.j;
                    y68Var.d(iVar, true);
                    if (y68Var.l.remove(iVar.itemView)) {
                        y68Var.x.clearView(y68Var.C, iVar);
                    }
                    y68Var.i(iVar, u68Var.f);
                    y68Var.j(y68Var.z, 0, motionEvent);
                }
            }
        } else if (actionMasked == 3 || actionMasked == 1) {
            y68Var.w = -1;
            y68Var.i(null, 0);
        } else {
            int i = y68Var.w;
            if (i != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i)) >= 0) {
                y68Var.b(actionMasked, iFindPointerIndex, motionEvent);
            }
        }
        VelocityTracker velocityTracker2 = y68Var.E;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        return y68Var.n != null;
    }

    @Override // defpackage.jbe
    public final void onRequestDisallowInterceptTouchEvent(boolean z) {
        if (z) {
            this.a.i(null, 0);
        }
    }

    @Override // defpackage.jbe
    public final void onTouchEvent(RecyclerView recyclerView, MotionEvent motionEvent) throws SQLException {
        y68 y68Var = this.a;
        p0 p0Var = y68Var.D;
        y68Var.I.onTouchEvent(motionEvent);
        VelocityTracker velocityTracker = y68Var.E;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        if (y68Var.w == -1) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        int iFindPointerIndex = motionEvent.findPointerIndex(y68Var.w);
        if (iFindPointerIndex >= 0) {
            y68Var.b(actionMasked, iFindPointerIndex, motionEvent);
        }
        i iVar = y68Var.n;
        if (iVar == null) {
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (iFindPointerIndex >= 0) {
                    y68Var.j(y68Var.z, iFindPointerIndex, motionEvent);
                    y68Var.h(iVar);
                    y68Var.C.removeCallbacks(p0Var);
                    p0Var.run();
                    y68Var.C.invalidate();
                    return;
                }
                return;
            }
            if (actionMasked != 3) {
                if (actionMasked != 6) {
                    return;
                }
                int actionIndex = motionEvent.getActionIndex();
                if (motionEvent.getPointerId(actionIndex) == y68Var.w) {
                    y68Var.w = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                    y68Var.j(y68Var.z, actionIndex, motionEvent);
                    return;
                }
                return;
            }
            VelocityTracker velocityTracker2 = y68Var.E;
            if (velocityTracker2 != null) {
                velocityTracker2.clear();
            }
        }
        y68Var.i(null, 0);
        y68Var.w = -1;
    }
}
