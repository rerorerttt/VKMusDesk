package defpackage;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hdj implements yfi {
    public final Context a;
    public final u3j b;
    public zfi c;
    public boolean d;
    public volatile boolean e;

    public hdj(Context context, u3j u3jVar) {
        u3jVar.getClass();
        this.a = context;
        this.b = u3jVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0023 A[Catch: all -> 0x001d, TRY_LEAVE, TryCatch #0 {all -> 0x001d, blocks: (B:3:0x0001, B:7:0x0008, B:9:0x0011, B:12:0x0019, B:15:0x001f, B:17:0x0023), top: B:24:0x0001 }] */
    @Override // defpackage.yfi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(MotionEvent motionEvent) {
        zfi zfiVar;
        synchronized (this) {
            try {
                if (this.c != null && motionEvent != null) {
                    if ((motionEvent.getAction() & 255) != 2) {
                        zfiVar = this.c;
                        if (zfiVar != null) {
                            ((GestureDetector) zfiVar.a).onTouchEvent(motionEvent);
                        }
                    } else if (motionEvent.getPointerCount() >= 3) {
                        this.d = true;
                        zfiVar = this.c;
                        if (zfiVar != null) {
                        }
                    }
                }
            } finally {
            }
        }
    }

    @Override // defpackage.yfi
    public final synchronized void b() {
        l7d.k(new r5i(27, this));
    }

    @Override // defpackage.yfi
    public final synchronized void c() {
        this.c = null;
        this.e = false;
    }

    @Override // defpackage.yfi
    public final boolean d() {
        return this.e;
    }
}
