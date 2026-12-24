package defpackage;

import ai.luciq.library.model.StepType;
import android.view.ScaleGestureDetector;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x7i extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    public final /* synthetic */ gdi a;

    public x7i(gdi gdiVar) {
        this.a = gdiVar;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        this.a.g(StepType.PINCH, scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
        return true;
    }
}
