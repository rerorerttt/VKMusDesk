package com.braze.requests;

import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.co1;
import defpackage.hc2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l {
    public static final String b(String str) {
        return co1.d("No RequestEndpointDestination found for name: ", str);
    }

    public final m a(String str) {
        str.getClass();
        try {
            return m.valueOf(str);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new hc2(str, 27), 4, (Object) null);
            return null;
        }
    }
}
