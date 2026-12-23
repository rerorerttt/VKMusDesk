package defpackage;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tdj implements yfi {
    public zfi a;
    public g60 b;
    public final Context c;
    public boolean d = false;
    public final u3j e;
    public volatile boolean f;

    public tdj(Context context, u3j u3jVar) {
        this.c = context;
        this.e = u3jVar;
    }

    @Override // defpackage.yfi
    public final void a(MotionEvent motionEvent) {
        synchronized (this) {
            try {
                if (this.a != null) {
                    if ((motionEvent.getAction() & 255) == 2) {
                        if (motionEvent.getPointerCount() >= 2) {
                            this.d = true;
                        }
                    }
                    ((GestureDetector) this.a.a).onTouchEvent(motionEvent);
                }
            } finally {
            }
        }
    }

    @Override // defpackage.yfi
    public final synchronized void b() {
        l7d.k(new kki(16, this));
    }

    @Override // defpackage.yfi
    public final synchronized void c() {
        this.b = null;
        this.a = null;
        this.f = false;
    }

    @Override // defpackage.yfi
    public final boolean d() {
        return this.f;
    }
}
