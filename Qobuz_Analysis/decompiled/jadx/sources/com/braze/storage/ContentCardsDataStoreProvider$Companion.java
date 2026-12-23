package com.braze.storage;

import com.braze.enums.DataStoreKey;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import defpackage.ae3;
import defpackage.c17;
import defpackage.co1;
import defpackage.ga8;
import defpackage.gu0;
import defpackage.ha8;
import defpackage.ipb;
import defpackage.k8g;
import defpackage.ns5;
import defpackage.obd;
import defpackage.ox1;
import defpackage.pe2;
import defpackage.pmf;
import defpackage.px1;
import defpackage.re2;
import defpackage.tc2;
import defpackage.vt3;
import defpackage.wda;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0087\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001d\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\n\u0010\tR\u0014\u0010\f\u001a\u00020\u000b8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000e\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000f\u0010\r¨\u0006\u0010"}, d2 = {"com/braze/storage/ContentCardsDataStoreProvider$Companion", "", "<init>", "()V", "Lpmf;", "sharedPrefs", "Lobd;", "currentData", "migrateContentCardsStorageToJson", "(Lpmf;Lobd;)Lobd;", "migrateContentCardsMetadataToJson", "", "CONTENT_CARDS_DATA_STORE_STORAGE", "Ljava/lang/String;", "CARD_CACHE_SHARED_PREFS", "METADATA_CACHE_SHARED_PREFS", "android-sdk-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final class ContentCardsDataStoreProvider$Companion {
    public /* synthetic */ ContentCardsDataStoreProvider$Companion(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateContentCardsMetadataToJson$lambda$7() {
        return "Starting migration for Content Cards metadata keys.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateContentCardsMetadataToJson$lambda$8() {
        return "Metadata migration completed successfully";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateContentCardsMetadataToJson$lambda$9() {
        return "Failed to migrate content cards metadata to DataStore.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateContentCardsStorageToJson$lambda$0() {
        return co1.d("Starting migration for key: ", DataStoreKey.CONTENT_CARDS.getKey());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateContentCardsStorageToJson$lambda$3$lambda$1(String str) {
        return co1.d("Added content card from SharedPreferences key: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateContentCardsStorageToJson$lambda$3$lambda$2(Object obj) {
        return tc2.q(obj, "Content card value from SharedPreferences: ", " is not a String and will not be migrated to DataStore.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateContentCardsStorageToJson$lambda$5$lambda$4(List list) {
        return defpackage.n0.i(list.size(), "Migration for content cards completed successfully. Migrated ", " cards.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateContentCardsStorageToJson$lambda$6() {
        return "Failed to migrate content cards storage to DataStore.";
    }

    public final obd migrateContentCardsMetadataToJson(pmf sharedPrefs, obd currentData) {
        String strB;
        String strB2;
        String str = "40.1.0";
        String strB3 = "[]";
        sharedPrefs.getClass();
        currentData.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new vt3(0), 7, (Object) null);
        DataStoreKey dataStoreKey = DataStoreKey.DISMISSED_CARDS;
        if (((ipb) currentData).a.containsKey(wda.O(dataStoreKey.getKey()))) {
            return currentData;
        }
        try {
            ipb ipbVarC = currentData.c();
            Set setE = sharedPrefs.e(dataStoreKey.getKey());
            Set set = ns5.a;
            if (setE == null) {
                setE = set;
            }
            List listI1 = ae3.i1(setE);
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                strB = ga8Var.b(new gu0(k8g.a), listI1);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = listI1 instanceof Map ? "{}" : "[]";
            }
            ipbVarC.g(wda.O(DataStoreKey.DISMISSED_CARDS.getKey()), strB);
            Set setE2 = sharedPrefs.e(DataStoreKey.EXPIRED_CARDS.getKey());
            if (setE2 == null) {
                setE2 = set;
            }
            List listI12 = ae3.i1(setE2);
            DataStoreUtils dataStoreUtils2 = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var2 = ha8.d;
                ga8Var2.getClass();
                strB2 = ga8Var2.b(new gu0(k8g.a), listI12);
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils2, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB2 = listI12 instanceof Map ? "{}" : "[]";
            }
            ipbVarC.g(wda.O(DataStoreKey.EXPIRED_CARDS.getKey()), strB2);
            Set setE3 = sharedPrefs.e(DataStoreKey.TEST_CARDS.getKey());
            if (setE3 != null) {
                set = setE3;
            }
            List listI13 = ae3.i1(set);
            DataStoreUtils dataStoreUtils3 = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var3 = ha8.d;
                ga8Var3.getClass();
                strB3 = ga8Var3.b(new gu0(k8g.a), listI13);
            } catch (Exception e3) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils3, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) com.braze.support.e.a, 4, (Object) null);
                if (listI13 instanceof Map) {
                    strB3 = "{}";
                }
            }
            ipbVarC.g(wda.O(DataStoreKey.TEST_CARDS.getKey()), strB3);
            DataStoreKey dataStoreKey2 = DataStoreKey.LAST_CARD_UPDATED_AT;
            ipbVarC.g(wda.E(dataStoreKey2.getKey()), Long.valueOf(sharedPrefs.c(dataStoreKey2.getKey())));
            DataStoreKey dataStoreKey3 = DataStoreKey.LAST_FULL_CARD_SYNC_AT;
            ipbVarC.g(wda.E(dataStoreKey3.getKey()), Long.valueOf(sharedPrefs.c(dataStoreKey3.getKey())));
            DataStoreKey dataStoreKey4 = DataStoreKey.LAST_CARD_STORAGE_UPDATE_TIMESTAMP;
            ipbVarC.g(wda.E(dataStoreKey4.getKey()), Long.valueOf(sharedPrefs.c(dataStoreKey4.getKey())));
            DataStoreKey dataStoreKey5 = DataStoreKey.LAST_ACCESSED_SDK_VERSION;
            String strD = sharedPrefs.d(dataStoreKey5.getKey(), "40.1.0");
            if (strD != null) {
                str = strD;
            }
            ipbVarC.g(wda.O(dataStoreKey5.getKey()), str);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new vt3(1), 7, (Object) null);
            return ipbVarC;
        } catch (Exception e4) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new vt3(2), 4, (Object) null);
            return currentData;
        }
    }

    public final obd migrateContentCardsStorageToJson(pmf sharedPrefs, obd currentData) {
        String strB;
        sharedPrefs.getClass();
        currentData.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new pe2(28), 7, (Object) null);
        if (((ipb) currentData).a.containsKey(wda.O(DataStoreKey.CONTENT_CARDS.getKey()))) {
            return currentData;
        }
        try {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : sharedPrefs.b().entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof String) {
                    arrayList.add(value);
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) m.d, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new re2(str, 7), 7, (Object) null);
                } else {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) m.d, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ox1(1, value), 7, (Object) null);
                }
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
            ipb ipbVarC = currentData.c();
            ipbVarC.g(wda.O(DataStoreKey.CONTENT_CARDS.getKey()), strB);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) ipbVarC, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new px1(2, arrayList), 7, (Object) null);
            return ipbVarC;
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new pe2(29), 4, (Object) null);
            return currentData;
        }
    }

    private ContentCardsDataStoreProvider$Companion() {
    }
}
