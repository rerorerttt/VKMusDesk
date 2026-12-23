package defpackage;

import android.os.Trace;
import android.view.MotionEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class jv implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ aw b;

    public /* synthetic */ jv(aw awVar, int i) {
        this.a = i;
        this.b = awVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        aw awVar = this.b;
        switch (i) {
            case 0:
                zt0 zt0Var = awVar.i;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!zt0Var.isEmpty()) {
                    try {
                        ((c17) zt0Var.removeLast()).invoke();
                    } finally {
                        Trace.endSection();
                    }
                }
                return;
            default:
                awVar.e1 = false;
                MotionEvent motionEvent = awVar.W0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    awVar.H(motionEvent);
                    return;
                } else {
                    lii.j("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
        }
    }
}
