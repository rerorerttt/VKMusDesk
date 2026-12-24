package defpackage;

import java.util.LinkedHashSet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f9i {
    public final ScheduledExecutorService a;
    public final LinkedHashSet b;

    public f9i(ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        scheduledThreadPoolExecutor.getClass();
        this.a = scheduledThreadPoolExecutor;
        this.b = new LinkedHashSet();
    }
}
