package defpackage;

import android.content.SharedPreferences;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qni {
    public final idi a;
    public final n2j b;
    public final ici c;
    public final ScheduledExecutorService d;
    public final Executor e;
    public uti f;
    public int g;
    public ScheduledFuture h;

    public qni(idi idiVar, n2j n2jVar, ici iciVar, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor, Executor executor) {
        scheduledThreadPoolExecutor.getClass();
        executor.getClass();
        this.a = idiVar;
        this.b = n2jVar;
        this.c = iciVar;
        this.d = scheduledThreadPoolExecutor;
        this.e = executor;
    }

    public final void a() {
        ScheduledFuture scheduledFuture = this.h;
        int i = 0;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.h = null;
        if (this.g < 5) {
            this.h = this.d.schedule(new sii(this, i), 10000L, TimeUnit.MILLISECONDS);
        } else {
            np7.Z("LUCIQ-Core", "Request count threshold reached. Dumping network diagnostics to cache");
            np7.p("LUCIQ-Core", "ND: " + this.f);
            b();
        }
    }

    public final void b() {
        uti utiVar;
        SharedPreferences.Editor editorPutString;
        if (this.g <= 0 || (utiVar = this.f) == null) {
            return;
        }
        SharedPreferences.Editor editor = (SharedPreferences.Editor) this.c.b;
        if (editor != null && (editorPutString = editor.putString("network_diagnostics_wrapper", xqh.c(utiVar))) != null) {
            editorPutString.commit();
        }
        this.g = 0;
    }
}
