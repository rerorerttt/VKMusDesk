package com.braze.storage;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import defpackage.az7;
import defpackage.bx3;
import defpackage.co1;
import defpackage.mmf;
import defpackage.nmf;
import defpackage.obd;
import defpackage.pmf;
import defpackage.yc1;
import defpackage.yu0;
import defpackage.zj4;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\b\u0007\b\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\b\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\nH\u0016¢\u0006\u0004\b\f\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u000f\u0010\tR&\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\u00108TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0016"}, d2 = {"Lcom/braze/storage/GeofenceDataStoreProvider;", "Lcom/braze/storage/DataStoreProvider;", "Landroid/content/Context;", "context", "", "apiKey", "<init>", "(Landroid/content/Context;Ljava/lang/String;)V", "getDataStoreFileName", "()Ljava/lang/String;", "Lzj4;", "Lobd;", "getDataStore", "()Lzj4;", "Ljava/lang/String;", "getApiKey", "j$/util/concurrent/ConcurrentHashMap", "getDataStoreCache", "()Lj$/util/concurrent/ConcurrentHashMap;", "dataStoreCache", "Companion", "com/braze/storage/j1", "android-sdk-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final class GeofenceDataStoreProvider extends DataStoreProvider {
    public static final j1 Companion = new j1();
    private static final ConcurrentHashMap<String, zj4> geofenceDataStores = new ConcurrentHashMap<>();
    private final String apiKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GeofenceDataStoreProvider(Context context, String str) {
        super(context);
        context.getClass();
        str.getClass();
        this.apiKey = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getDataStore$migrateGeofencesListToJson(j1 j1Var, pmf pmfVar, obd obdVar, bx3 bx3Var) {
        j1Var.getClass();
        pmfVar.getClass();
        obdVar.getClass();
        return j1Var.a(pmfVar, obdVar, DataStoreKey.GEOFENCES.getKey());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ Object getDataStore$migrateIndividualReeligibilityMapToJson(j1 j1Var, pmf pmfVar, obd obdVar, bx3 bx3Var) {
        return j1Var.a(pmfVar, obdVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getDataStore$migrateRegisteredGeofencesListToJson(j1 j1Var, pmf pmfVar, obd obdVar, bx3 bx3Var) {
        j1Var.getClass();
        pmfVar.getClass();
        obdVar.getClass();
        return j1Var.a(pmfVar, obdVar, DataStoreKey.REGISTERED_GEOFENCES.getKey());
    }

    @Override // com.braze.storage.DataStoreProvider
    public zj4 getDataStore() {
        mmf mmfVarA = nmf.a(getContext(), co1.d("com.appboy.managers.geofences.eligibility.global.", this.apiKey), yu0.L0(new String[]{DataStoreKey.GLOBAL_LAST_REPORT.getKey(), DataStoreKey.GLOBAL_LAST_REQUEST.getKey()}));
        Context context = getContext();
        String strD = co1.d("com.appboy.managers.geofences.eligibility.individual.", this.apiKey);
        j1 j1Var = Companion;
        return createOrGetDataStore(az7.E(mmfVarA, new mmf(context, strD, (yc1) null, new k1(j1Var), 12), new mmf(getContext(), co1.d("com.appboy.managers.geofences.storage.", this.apiKey), (yc1) null, new l1(j1Var), 12), new mmf(getContext(), "com.appboy.support.geofences", (yc1) null, new m1(j1Var), 12)));
    }

    @Override // com.braze.storage.DataStoreProvider
    public ConcurrentHashMap<String, zj4> getDataStoreCache() {
        return geofenceDataStores;
    }

    @Override // com.braze.storage.DataStoreProvider
    public String getDataStoreFileName() {
        return co1.d("com.braze.geofences.", this.apiKey);
    }
}
