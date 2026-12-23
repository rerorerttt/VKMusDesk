package com.braze.coroutine;

import com.braze.support.BrazeLogger;
import defpackage.a34;
import defpackage.b34;
import defpackage.c17;
import defpackage.i2;
import defpackage.w24;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c extends i2 implements b34 {
    public c(a34 a34Var) {
        super(a34Var);
    }

    @Override // defpackage.b34
    public final void handleException(w24 w24Var, Throwable th) throws Throwable {
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeCoroutineScope brazeCoroutineScope = BrazeCoroutineScope.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) brazeCoroutineScope, BrazeLogger.Priority.E, th, false, (c17) new a(th), 4, (Object) null);
        if (brazeCoroutineScope.getShouldReRaiseExceptions$android_sdk_base_release()) {
            throw th;
        }
    }
}
