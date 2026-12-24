package com.braze.storage;

import com.braze.enums.DataStoreKey;
import com.braze.storage.ServerConfigDataStoreProvider$Companion;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import defpackage.c17;
import defpackage.c2f;
import defpackage.cef;
import defpackage.co1;
import defpackage.dr;
import defpackage.ga8;
import defpackage.gu0;
import defpackage.ha8;
import defpackage.ipb;
import defpackage.k8g;
import defpackage.mbd;
import defpackage.np0;
import defpackage.o8g;
import defpackage.obd;
import defpackage.pmf;
import defpackage.wda;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONArray;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000>\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0087\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u001d\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0014\u0010\u0013R&\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u00160\u00158\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, d2 = {"com/braze/storage/ServerConfigDataStoreProvider$Companion", "", "<init>", "()V", "Lpmf;", "sharedPrefs", "Lipb;", "mutablePrefs", "Lcom/braze/enums/DataStoreKey;", "key", "Lpfh;", "migrateBlocklistedList", "(Lpmf;Lipb;Lcom/braze/enums/DataStoreKey;)V", "Lobd;", "currentData", "migrateBlocklistedLists", "(Lpmf;Lobd;)Lobd;", "", "SERVER_CONFIG_DATA_STORE_STORAGE", "Ljava/lang/String;", "SERVER_CONFIG_SHARED_PREFS", "j$/util/concurrent/ConcurrentHashMap", "Lzj4;", "serverConfigDataStores", "Lj$/util/concurrent/ConcurrentHashMap;", "android-sdk-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final class ServerConfigDataStoreProvider$Companion {
    public /* synthetic */ ServerConfigDataStoreProvider$Companion(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    private final void migrateBlocklistedList(pmf sharedPrefs, ipb mutablePrefs, final DataStoreKey key) throws JSONException {
        String strB;
        try {
            String strD = sharedPrefs.d(key.getKey(), null);
            final int i = 0;
            if (strD != null && !o8g.G0(strD)) {
                JSONArray jSONArray = new JSONArray(strD);
                ArrayList arrayList = new ArrayList();
                int length = jSONArray.length();
                while (i < length) {
                    String string = jSONArray.getString(i);
                    string.getClass();
                    arrayList.add(string);
                    i++;
                }
                DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                try {
                    ga8 ga8Var = ha8.d;
                    ga8Var.getClass();
                    strB = ga8Var.b(new gu0(k8g.a), arrayList);
                } catch (Exception e) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                    strB = arrayList instanceof Map ? "{}" : "[]";
                }
                mbd mbdVarO = wda.O(key.getKey());
                mutablePrefs.getClass();
                mutablePrefs.g(mbdVarO, strB);
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new c2f(5, key, arrayList), 7, (Object) null);
                return;
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, new c17() { // from class: def
                @Override // defpackage.c17
                public final Object invoke() {
                    int i2 = i;
                    DataStoreKey dataStoreKey = key;
                    switch (i2) {
                        case 0:
                            return ServerConfigDataStoreProvider$Companion.migrateBlocklistedList$lambda$5(dataStoreKey);
                        default:
                            return ServerConfigDataStoreProvider$Companion.migrateBlocklistedList$lambda$6(dataStoreKey);
                    }
                }
            }, 7, (Object) null);
        } catch (Exception e2) {
            final int i2 = 1;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e2, false, new c17() { // from class: def
                @Override // defpackage.c17
                public final Object invoke() {
                    int i22 = i2;
                    DataStoreKey dataStoreKey = key;
                    switch (i22) {
                        case 0:
                            return ServerConfigDataStoreProvider$Companion.migrateBlocklistedList$lambda$5(dataStoreKey);
                        default:
                            return ServerConfigDataStoreProvider$Companion.migrateBlocklistedList$lambda$6(dataStoreKey);
                    }
                }
            }, 4, (Object) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateBlocklistedList$lambda$4(DataStoreKey dataStoreKey, List list) {
        return dr.i(list.size(), "Migrated ", dataStoreKey.getKey(), " with ", " items.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateBlocklistedList$lambda$5(DataStoreKey dataStoreKey) {
        return np0.w("No data found for ", dataStoreKey.getKey(), ", skipping");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateBlocklistedList$lambda$6(DataStoreKey dataStoreKey) {
        return co1.d("Failed to migrate ", dataStoreKey.getKey());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateBlocklistedLists$lambda$0() {
        return "Starting migration for blocklisted lists";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateBlocklistedLists$lambda$1() {
        return "Blocklisted lists already migrated, skipping";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateBlocklistedLists$lambda$2() {
        return "Migration for blocklisted lists completed successfully";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateBlocklistedLists$lambda$3() {
        return "Failed to migrate blocklisted lists to DataStore";
    }

    public final obd migrateBlocklistedLists(pmf sharedPrefs, obd currentData) {
        sharedPrefs.getClass();
        currentData.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new cef(0), 7, (Object) null);
        DataStoreKey dataStoreKey = DataStoreKey.BLOCKLISTED_EVENTS;
        mbd mbdVarO = wda.O(dataStoreKey.getKey());
        LinkedHashMap linkedHashMap = ((ipb) currentData).a;
        if (!linkedHashMap.containsKey(mbdVarO)) {
            DataStoreKey dataStoreKey2 = DataStoreKey.BLOCKLISTED_ATTRIBUTES;
            if (!linkedHashMap.containsKey(wda.O(dataStoreKey2.getKey()))) {
                DataStoreKey dataStoreKey3 = DataStoreKey.BLOCKLISTED_PURCHASES;
                if (!linkedHashMap.containsKey(wda.O(dataStoreKey3.getKey()))) {
                    try {
                        ipb ipbVarC = currentData.c();
                        migrateBlocklistedList(sharedPrefs, ipbVarC, dataStoreKey);
                        migrateBlocklistedList(sharedPrefs, ipbVarC, dataStoreKey2);
                        migrateBlocklistedList(sharedPrefs, ipbVarC, dataStoreKey3);
                        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new cef(1), 7, (Object) null);
                        return ipbVarC;
                    } catch (Exception e) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new cef(2), 4, (Object) null);
                        return currentData;
                    }
                }
            }
        }
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new cef(3), 7, (Object) null);
        return currentData;
    }

    private ServerConfigDataStoreProvider$Companion() {
    }
}
