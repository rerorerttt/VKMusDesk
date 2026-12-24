package defpackage;

import ai.luciq.library.model.StepType;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m7i extends GestureDetector.SimpleOnGestureListener {
    public MotionEvent a;
    public final /* synthetic */ gdi b;

    public m7i(gdi gdiVar) {
        this.b = gdiVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        gdi gdiVar = this.b;
        if (gdiVar.k) {
            return false;
        }
        y14.i().i();
        gdiVar.h(StepType.DOUBLE_TAP, motionEvent);
        gdiVar.k = true;
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.a = motionEvent;
        return super.onDown(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (motionEvent2 == null) {
            motionEvent2 = this.a;
        }
        this.b.h(StepType.FLING, motionEvent2);
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        gdi gdiVar = this.b;
        if (gdiVar.j) {
            return;
        }
        gdiVar.h(StepType.LONG_PRESS, motionEvent);
        gdiVar.j = true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return false;
    }
}
