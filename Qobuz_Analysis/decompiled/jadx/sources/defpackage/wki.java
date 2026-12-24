package defpackage;

import ai.luciq.bug.invocation.invoker.b$e;
import ai.luciq.bug.invocation.invoker.d$e;
import android.os.Handler;
import android.os.Looper;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wki implements Runnable {
    public final /* synthetic */ int a = 0;
    public final Handler b = new Handler(Looper.getMainLooper());
    public float c;
    public float d;
    public long e;
    public final /* synthetic */ View f;

    public wki(b$e b_e) {
        this.f = b_e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Handler handler = this.b;
        View view = this.f;
        switch (i) {
            case 0:
                b$e b_e = (b$e) view;
                if (b_e.getParent() != null) {
                    float fMin = Math.min(1.0f, (System.currentTimeMillis() - this.e) / 400.0f);
                    float f = this.c;
                    jqi jqiVar = b_e.h;
                    float f2 = jqiVar.b;
                    float f3 = this.d;
                    float f4 = jqiVar.c;
                    b_e.a((int) (f2 + ((f - f2) * fMin)), (int) (f4 + ((f3 - f4) * fMin)));
                    if (fMin < 1.0f) {
                        handler.post(this);
                        break;
                    }
                }
                break;
            default:
                d$e d_e = (d$e) view;
                if (d_e.getParent() != null) {
                    float fMin2 = Math.min(1.0f, (System.currentTimeMillis() - this.e) / 400.0f);
                    float f5 = this.c;
                    c1j c1jVar = d_e.H;
                    float f6 = c1jVar.d;
                    float f7 = this.d;
                    float f8 = c1jVar.e;
                    d_e.l((int) (f6 + ((f5 - f6) * fMin2)), (int) (f8 + ((f7 - f8) * fMin2)));
                    if (fMin2 < 1.0f) {
                        handler.post(this);
                        break;
                    }
                }
                break;
        }
    }

    public wki(d$e d_e) {
        this.f = d_e;
    }
}
