package io.didomi.sdk;

import defpackage.o8g;
import io.didomi.sdk.config.app.SyncConfiguration;
import io.didomi.sdk.user.model.UserAuth;
import java.util.Date;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class dc {
    public static final boolean a(SyncConfiguration syncConfiguration, fc fcVar) {
        syncConfiguration.getClass();
        fcVar.getClass();
        if (!syncConfiguration.getEnabled()) {
            return true;
        }
        UserAuth userAuthU = fcVar.u();
        String id = userAuthU != null ? userAuthU.getId() : null;
        return id == null || o8g.G0(id) || a(syncConfiguration, fcVar.l());
    }

    private static final boolean a(SyncConfiguration syncConfiguration, Date date) {
        return date != null && j1.a.b(date) <= syncConfiguration.getFrequency();
    }
}
