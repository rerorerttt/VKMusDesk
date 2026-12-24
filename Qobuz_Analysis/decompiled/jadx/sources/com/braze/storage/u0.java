package com.braze.storage;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DelayedInitializationAnalyticsBehavior;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.co1;
import defpackage.kgj;
import defpackage.p58;
import defpackage.sb2;
import defpackage.y5j;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u0 {
    public final t0 a;
    public final CopyOnWriteArrayList b;

    public u0(Context context) {
        context.getClass();
        this.a = new t0(context);
        this.b = new CopyOnWriteArrayList();
    }

    public final void a(com.braze.models.k kVar) {
        kVar.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new kgj(7), 6, (Object) null);
        if (DelayedInitializationAnalyticsBehavior.INSTANCE.fromString(this.a.readString(DataStoreKey.DELAYED_INIT_ANALYTICS_BEHAVIOR_FLAG, "")) == DelayedInitializationAnalyticsBehavior.QUEUE) {
            this.b.add(kVar);
        }
    }

    public final void b(boolean z) {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new sb2(5, z), 6, (Object) null);
        this.a.writeData(DataStoreKey.DELAYED_INIT_ENABLED, Boolean.valueOf(z));
    }

    public final void c(DelayedInitializationAnalyticsBehavior delayedInitializationAnalyticsBehavior) {
        delayedInitializationAnalyticsBehavior.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new y5j(8, delayedInitializationAnalyticsBehavior), 6, (Object) null);
        this.a.writeData(DataStoreKey.DELAYED_INIT_ANALYTICS_BEHAVIOR_FLAG, delayedInitializationAnalyticsBehavior.getValue());
    }

    public static final String b() {
        return "Enqueuing push analytics event";
    }

    public final boolean c() {
        return p58.d(this.a.readBoolean(DataStoreKey.DELAYED_INIT_ENABLED, Boolean.FALSE), Boolean.TRUE);
    }

    public static final String a(DelayedInitializationAnalyticsBehavior delayedInitializationAnalyticsBehavior) {
        return co1.d("Setting delayed initialization analytics behavior to: ", delayedInitializationAnalyticsBehavior.getValue());
    }

    public static final String a(boolean z) {
        return "Setting delayed initialization enabled to: " + z;
    }
}
