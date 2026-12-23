package com.braze.dispatch;

import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.requests.n;
import com.braze.storage.x1;
import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import defpackage.c17;
import defpackage.np0;
import defpackage.x5j;
import defpackage.y5j;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g {
    public final void a(BrazeConfigurationProvider brazeConfigurationProvider, x1 x1Var, n nVar, String str) {
        brazeConfigurationProvider.getClass();
        x1Var.getClass();
        nVar.getClass();
        str.getClass();
        com.braze.requests.b bVar = (com.braze.requests.b) nVar;
        bVar.e = str;
        bVar.f = brazeConfigurationProvider.getBrazeApiKey().a;
        bVar.g = "40.1.0";
        bVar.d = Long.valueOf(DateTimeUtils.nowInSeconds());
        if (!brazeConfigurationProvider.isSdkAuthenticationEnabled()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new x5j(11), 6, (Object) null);
        } else {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new y5j(2, x1Var), 6, (Object) null);
            bVar.i = x1Var.a();
        }
    }

    public static final String a(x1 x1Var) {
        return np0.w("Adding SDK Auth token to request '", x1Var.a(), "'");
    }

    public static final String a() {
        return "SDK Auth is disabled, not adding signature to request";
    }
}
