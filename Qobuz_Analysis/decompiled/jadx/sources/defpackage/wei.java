package defpackage;

import android.os.Handler;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wei extends gye {
    public final Handler b;

    public wei(Handler handler) {
        this.b = handler;
    }

    @Override // defpackage.gye
    public final fye a() {
        return new z6i(this.b);
    }

    @Override // defpackage.gye
    public final yd5 c(Runnable runnable) {
        if (TimeUnit.NANOSECONDS == null) {
            lae.w("unit == null");
            return null;
        }
        Handler handler = this.b;
        p7i p7iVar = new p7i(handler, runnable);
        handler.postDelayed(p7iVar, 0L);
        return p7iVar;
    }
}
