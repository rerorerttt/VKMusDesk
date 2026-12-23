package com.braze.events.internal.dispatchmanager;

import com.braze.models.q;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.gvg;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a {
    public final c a(q qVar) {
        if (qVar == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(3), 7, (Object) null);
        }
        return new c(b.FLUSH_PENDING_BRAZE_EVENTS, null, qVar, null, 10);
    }

    public static final String a() {
        return "There should be a session ID here";
    }
}
