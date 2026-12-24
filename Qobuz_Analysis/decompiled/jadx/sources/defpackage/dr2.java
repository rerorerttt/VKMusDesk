package defpackage;

import android.os.Looper;
import android.os.MessageQueue;
import com.qobuz.android.mobile.app.QobuzApp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dr2 implements mh0 {
    public final gr2 a;
    public final cr2 b;

    /* JADX WARN: Type inference failed for: r1v1, types: [cr2] */
    public dr2(gr2 gr2Var) {
        gr2Var.getClass();
        this.a = gr2Var;
        this.b = new MessageQueue.IdleHandler() { // from class: cr2
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                this.a.a.c();
                return false;
            }
        };
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        Looper.myQueue().addIdleHandler(this.b);
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
    }
}
