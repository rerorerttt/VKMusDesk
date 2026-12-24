package com.braze.requests;

import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.g6c;
import defpackage.n0;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class c {
    public static void a(Object obj, c17 c17Var) {
        try {
            c17Var.invoke();
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, obj, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new g6c(26, obj), 4, (Object) null);
        }
    }

    public static final String a(Object obj) {
        return n0.k(obj, "Encountered exception while parsing server response for ");
    }
}
