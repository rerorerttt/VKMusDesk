package defpackage;

import android.graphics.Canvas;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class cy {
    public static void a(Canvas canvas, boolean z) {
        if (z) {
            canvas.enableZ();
        } else {
            canvas.disableZ();
        }
    }

    public static final long b(aw awVar) {
        return awVar.getUniqueDrawingId();
    }
}
