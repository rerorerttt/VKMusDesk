package defpackage;

import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class job implements iob {
    public static final AtomicInteger c = new AtomicInteger(0);
    public static volatile Long d;
    public final wzd a;
    public final zg b;

    public job(wzd wzdVar, zg zgVar) {
        this.a = wzdVar;
        this.b = zgVar;
    }

    public final void a(String str) {
        this.a.d("MusicService ".concat(str));
        krg krgVar = mrg.a;
        krgVar.o("MusicServiceTelemetry");
        krgVar.g("MusicService ".concat(str), new Object[0]);
    }

    public final void b(boolean z) {
        this.b.e("music_service", "created");
        int iIncrementAndGet = c.incrementAndGet();
        boolean z2 = iIncrementAndGet == 1;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = d;
        Long lValueOf = l != null ? Long.valueOf(jElapsedRealtime - l.longValue()) : null;
        this.a.a(iIncrementAndGet, "music_svc_create_count");
        this.a.c("music_svc_cold_start", z2);
        if (Build.VERSION.SDK_INT >= 24) {
            this.a.a((int) (jElapsedRealtime - Process.getStartElapsedRealtime()), "music_svc_ms_since_process_start");
        }
        this.a.c("music_svc_bg_at_create", z);
        a("onCreate #" + iIncrementAndGet + " cold=" + z2 + " bg=" + z + " sinceLastDestroyMs=" + lValueOf);
    }

    public final void c(String str, String str2, boolean z) {
        wzd wzdVar = this.a;
        wzdVar.b("music_svc_last_transition", str);
        wzdVar.b("music_svc_renderer", str2);
        StringBuilder sb = new StringBuilder();
        co1.q(sb, str, " bg=", z, " renderer=");
        sb.append(str2);
        a(sb.toString());
    }
}
