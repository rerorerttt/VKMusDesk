package com.braze.storage;

import defpackage.bx3;
import defpackage.ie;
import defpackage.obd;
import defpackage.pmf;
import defpackage.u17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class k1 extends ie implements u17 {
    public k1(j1 j1Var) {
        super(3, 4, j1.class, j1Var, "migrateIndividualReeligibilityMapToJson", "migrateIndividualReeligibilityMapToJson(Landroidx/datastore/migrations/SharedPreferencesView;Landroidx/datastore/preferences/core/Preferences;)Landroidx/datastore/preferences/core/Preferences;");
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return GeofenceDataStoreProvider.getDataStore$migrateIndividualReeligibilityMapToJson((j1) this.receiver, (pmf) obj, (obd) obj2, (bx3) obj3);
    }
}
