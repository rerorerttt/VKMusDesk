package com.braze.coroutine;

import com.braze.support.BrazeLogger;
import defpackage.a34;
import defpackage.b34;
import defpackage.c17;
import defpackage.i2;
import defpackage.w24;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e extends i2 implements b34 {
    public e(a34 a34Var) {
        super(a34Var);
    }

    @Override // defpackage.b34
    public final void handleException(w24 w24Var, Throwable th) {
        try {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) f.a, BrazeLogger.Priority.E, th, false, (c17) new d(th), 4, (Object) null);
            com.braze.events.d dVar = f.b;
            if (dVar != null) {
                dVar.b(th, Throwable.class);
            }
        } catch (Exception unused) {
        }
    }
}
