package defpackage;

import java.util.ArrayList;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i implements zt4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.zt4
    public final void onCreate(ig9 ig9Var) {
        switch (this.a) {
            case 0:
                ig9Var.getClass();
                break;
            case 1:
                ig9Var.getClass();
                break;
            default:
                ig9Var.getClass();
                break;
        }
    }

    @Override // defpackage.zt4
    public final void onDestroy(ig9 ig9Var) {
        int i = this.a;
    }

    @Override // defpackage.zt4
    public final void onPause(ig9 ig9Var) {
        int i = this.a;
    }

    @Override // defpackage.zt4
    public final void onResume(ig9 ig9Var) {
        switch (this.a) {
            case 0:
                ig9Var.getClass();
                break;
            case 1:
                ig9Var.getClass();
                break;
            default:
                ig9Var.getClass();
                break;
        }
    }

    @Override // defpackage.zt4
    public final void onStart(ig9 ig9Var) throws JSONException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ir9 ir9Var = ir9.b;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((lo2) obj).resumeWith(pfhVar);
                break;
            case 1:
                ig9Var.getClass();
                red.i.f.c(this);
                ArrayList arrayList = qr9.a;
                qr9.f(ir9Var, "App entered foreground, continuing initialization");
                ((lo2) obj).resumeWith(pfhVar);
                break;
            default:
                ig9Var.getClass();
                jy9 jy9Var = (jy9) obj;
                by9 by9Var = jy9Var.c;
                if (!by9Var.c) {
                    ArrayList arrayList2 = qr9.a;
                    qr9.f(ir9Var, "Session replay auto-start recording is disabled.");
                    qr9.f(ir9.c, "`autoStartRecording` is deprecated and should be replaced with `recordingSessionsPercent`.\nRemove `autoStartRecording` from your `MPSessionReplayConfig` assignment, and allow the default (true) value to be used.\nIf you want to disable automatic recording, set `MPSessionReplayConfig.recordingSessionsPercent` to 0.0.\nThis ensures that you are able to dynamically enable/disable auto recording remote configs.");
                    break;
                } else {
                    double d = by9Var.d;
                    if (d <= 0.0d) {
                        ArrayList arrayList3 = qr9.a;
                        qr9.f(ir9Var, "Session replay auto-start recording is disabled. Sampling rate: " + d + "%");
                        break;
                    } else {
                        ArrayList arrayList4 = qr9.a;
                        qr9.f(ir9Var, "Session replay auto-start recording is enabled. Sampling rate: " + d + "%");
                        jy9Var.f(d);
                        break;
                    }
                }
        }
    }

    @Override // defpackage.zt4
    public final void onStop(ig9 ig9Var) throws JSONException {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                ((jy9) this.b).g();
                break;
        }
    }

    private final void a(ig9 ig9Var) {
    }

    private final void b(ig9 ig9Var) {
    }

    private final void c(ig9 ig9Var) {
    }

    private final void d(ig9 ig9Var) {
    }

    private final void e(ig9 ig9Var) {
    }

    private final void f(ig9 ig9Var) {
    }

    private final void g(ig9 ig9Var) {
    }

    private final void h(ig9 ig9Var) {
    }
}
