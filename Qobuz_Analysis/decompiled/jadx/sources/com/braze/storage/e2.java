package com.braze.storage;

import defpackage.ie;
import defpackage.obd;
import defpackage.pmf;
import defpackage.u17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class e2 extends ie implements u17 {
    public e2(ServerConfigDataStoreProvider$Companion serverConfigDataStoreProvider$Companion) {
        super(3, 4, ServerConfigDataStoreProvider$Companion.class, serverConfigDataStoreProvider$Companion, "migrateBlocklistedLists", "migrateBlocklistedLists(Landroidx/datastore/migrations/SharedPreferencesView;Landroidx/datastore/preferences/core/Preferences;)Landroidx/datastore/preferences/core/Preferences;");
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return ((ServerConfigDataStoreProvider$Companion) this.receiver).migrateBlocklistedLists((pmf) obj, (obd) obj2);
    }
}
