package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z6i extends fye {
    public final Handler a;
    public volatile boolean b;

    public z6i(Handler handler) {
        this.a = handler;
    }

    @Override // defpackage.fye
    public final yd5 b(Runnable runnable, long j, TimeUnit timeUnit) {
        h5j h5jVar = h5j.a;
        if (timeUnit == null) {
            lae.w("unit == null");
            return null;
        }
        if (this.b) {
            return h5jVar;
        }
        Handler handler = this.a;
        p7i p7iVar = new p7i(handler, runnable);
        Message messageObtain = Message.obtain(handler, p7iVar);
        messageObtain.obj = this;
        this.a.sendMessageDelayed(messageObtain, timeUnit.toMillis(j));
        if (!this.b) {
            return p7iVar;
        }
        this.a.removeCallbacks(p7iVar);
        return h5jVar;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.b;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        this.b = true;
        this.a.removeCallbacksAndMessages(this);
    }
}
