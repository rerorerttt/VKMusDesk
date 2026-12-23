package defpackage;

import android.os.Build;
import android.util.Log;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class emj extends eu1 {
    public static final boolean c;
    public static final boolean d;
    public static final boolean e;
    public static final AtomicReference f;
    public static final AtomicLong g;
    public static final ConcurrentLinkedQueue h;
    public volatile eu1 b;

    static {
        String str = Build.FINGERPRINT;
        c = str == null || "robolectric".equals(str);
        String str2 = Build.HARDWARE;
        d = "goldfish".equals(str2) || "ranchu".equals(str2);
        String str3 = Build.TYPE;
        e = "eng".equals(str3) || "userdebug".equals(str3);
        f = new AtomicReference();
        g = new AtomicLong();
        h = new ConcurrentLinkedQueue();
    }

    public static void d() {
        while (true) {
            cmj cmjVar = (cmj) h.poll();
            if (cmjVar == null) {
                return;
            }
            g.getAndDecrement();
            emj emjVar = cmjVar.a;
            zqk zqkVar = cmjVar.b;
            grk grkVar = zqkVar.c;
            if ((grkVar != null && Boolean.TRUE.equals(grkVar.s(drk.g))) || emjVar.a(zqkVar.a)) {
                emjVar.b(zqkVar);
            }
        }
    }

    @Override // defpackage.eu1
    public final boolean a(Level level) {
        return this.b == null || this.b.a(level);
    }

    @Override // defpackage.eu1
    public final void b(zqk zqkVar) {
        if (this.b != null) {
            this.b.b(zqkVar);
            return;
        }
        if (g.incrementAndGet() > 20) {
            h.poll();
            Log.w("ProxyAndroidLoggerBackend", "Too many Flogger logs received before configuration. Dropping old logs.");
        }
        h.offer(new cmj(this, zqkVar));
        if (this.b != null) {
            d();
        }
    }

    @Override // defpackage.eu1
    public final void c(RuntimeException runtimeException, zqk zqkVar) {
        if (this.b != null) {
            this.b.c(runtimeException, zqkVar);
        } else {
            Log.e("ProxyAndroidLoggerBackend", "Internal logging error before configuration", runtimeException);
        }
    }
}
