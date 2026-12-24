package com.braze.managers;

import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.enums.LocationProviderName;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.ece;
import defpackage.j8e;
import java.util.EnumSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n {
    public final EnumSet a(BrazeConfigurationProvider brazeConfigurationProvider) {
        brazeConfigurationProvider.getClass();
        ece eceVar = new ece();
        eceVar.a = EnumSet.of(LocationProviderName.PASSIVE, LocationProviderName.NETWORK);
        if (!brazeConfigurationProvider.getCustomLocationProviderNames().isEmpty()) {
            eceVar.a = brazeConfigurationProvider.getCustomLocationProviderNames();
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new j8e(1, eceVar), 6, (Object) null);
        }
        Object obj = eceVar.a;
        obj.getClass();
        return (EnumSet) obj;
    }

    public static final String a(ece eceVar) {
        return defpackage.n0.k(eceVar.a, "Using location providers: ");
    }
}
