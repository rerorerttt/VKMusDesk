package com.braze.storage;

import com.braze.enums.DataStoreKey;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import defpackage.ae3;
import defpackage.c17;
import defpackage.co1;
import defpackage.d59;
import defpackage.g01;
import defpackage.ga8;
import defpackage.gu0;
import defpackage.ha8;
import defpackage.ipb;
import defpackage.k8g;
import defpackage.np0;
import defpackage.ns5;
import defpackage.obd;
import defpackage.pmf;
import defpackage.tlc;
import defpackage.wda;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0087\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u000b\u0010\fR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\r\u0010\f¨\u0006\u000e"}, d2 = {"com/braze/storage/SdkMetadataDataStoreProvider$Companion", "", "<init>", "()V", "Lpmf;", "sharedPrefs", "Lobd;", "currentData", "migrateMetadataToJson", "(Lpmf;Lobd;)Lobd;", "", "METADATA_DATA_STORE_STORAGE", "Ljava/lang/String;", "METADATA_STORAGE_SHARED_PREFS", "android-sdk-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final class SdkMetadataDataStoreProvider$Companion {
    public /* synthetic */ SdkMetadataDataStoreProvider$Companion(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateMetadataToJson$lambda$0() {
        return co1.d("Starting migration for key: ", DataStoreKey.SDK_METADATA.getKey());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateMetadataToJson$lambda$1() {
        return np0.w("Key: ", DataStoreKey.SDK_METADATA.getKey(), " already exists in DataStore. Not performing migration.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateMetadataToJson$lambda$2(Set set) {
        return defpackage.n0.i(set.size(), "Found ", " metadata tags to migrate");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateMetadataToJson$lambda$4$lambda$3(List list) {
        return defpackage.n0.i(list.size(), "Migration for SDK metadata completed successfully. Migrated ", " tags.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migrateMetadataToJson$lambda$5() {
        return "Failed to migrate SDK metadata to DataStore.";
    }

    public final obd migrateMetadataToJson(pmf sharedPrefs, obd currentData) {
        String strB;
        sharedPrefs.getClass();
        currentData.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new tlc(25), 7, (Object) null);
        if (((ipb) currentData).a.containsKey(wda.O(DataStoreKey.SDK_METADATA.getKey()))) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new tlc(26), 7, (Object) null);
            return currentData;
        }
        try {
            ns5 ns5Var = ns5.a;
            Set setE = sharedPrefs.e("tags");
            Set set = setE == null ? ns5Var : setE;
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new d59(21, set), 7, (Object) null);
            List listI1 = ae3.i1(set);
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                strB = ga8Var.b(new gu0(k8g.a), listI1);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = listI1 instanceof Map ? "{}" : "[]";
            }
            ipb ipbVarC = currentData.c();
            ipbVarC.g(wda.O(DataStoreKey.SDK_METADATA.getKey()), strB);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) ipbVarC, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new g01(4, listI1), 7, (Object) null);
            return ipbVarC;
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new tlc(27), 4, (Object) null);
            return currentData;
        }
    }

    private SdkMetadataDataStoreProvider$Companion() {
    }
}
