package com.braze.storage;

import com.braze.enums.DataStoreKey;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import defpackage.c17;
import defpackage.co1;
import defpackage.dr;
import defpackage.ga8;
import defpackage.ha8;
import defpackage.ipb;
import defpackage.k8g;
import defpackage.nmd;
import defpackage.nt9;
import defpackage.obd;
import defpackage.oi9;
import defpackage.omd;
import defpackage.pmf;
import defpackage.tlc;
import defpackage.wda;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0087\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u000b\u0010\fR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\r\u0010\f¨\u0006\u000e"}, d2 = {"com/braze/storage/PushDeliveryDataStoreProvider$Companion", "", "<init>", "()V", "Lpmf;", "sharedPrefs", "Lobd;", "currentData", "migratePushDeliveryEventsToJson", "(Lpmf;Lobd;)Lobd;", "", "PUSH_DELIVERY_DATA_STORE_STORAGE", "Ljava/lang/String;", "PUSH_DELIVERY_STORAGE_SHARED_PREFS", "android-sdk-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final class PushDeliveryDataStoreProvider$Companion {
    public /* synthetic */ PushDeliveryDataStoreProvider$Companion(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migratePushDeliveryEventsToJson$lambda$0() {
        return co1.d("Starting migration for key: ", DataStoreKey.PUSH_DELIVERY_EVENTS.getKey());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migratePushDeliveryEventsToJson$lambda$2$lambda$1(String str, Object obj) {
        return "Added PDE with campaign ID: " + str + " and timestamp: " + obj + " from SharedPreferences";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migratePushDeliveryEventsToJson$lambda$4$lambda$3(Map map) {
        return dr.i(map.size(), "Migration for ", DataStoreKey.PUSH_DELIVERY_EVENTS.getKey(), " completed successfully with ", " entries");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String migratePushDeliveryEventsToJson$lambda$5() {
        return "Failed to migrate push delivery events to DataStore.";
    }

    public final obd migratePushDeliveryEventsToJson(pmf sharedPrefs, obd currentData) {
        int i;
        String strB;
        sharedPrefs.getClass();
        currentData.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new tlc(9), 7, (Object) null);
        if (((ipb) currentData).a.containsKey(wda.O(DataStoreKey.PUSH_DELIVERY_EVENTS.getKey()))) {
            return currentData;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = sharedPrefs.b().entrySet().iterator();
            while (true) {
                i = 0;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof Long) {
                    linkedHashMap.put(str, value);
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) p1.c, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new nmd(i, (Long) value, str), 7, (Object) null);
                }
            }
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                k8g k8gVar = k8g.a;
                strB = ga8Var.b(new oi9(nt9.a), linkedHashMap);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = "{}";
            }
            ipb ipbVarC = currentData.c();
            ipbVarC.g(wda.O(DataStoreKey.PUSH_DELIVERY_EVENTS.getKey()), strB);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) ipbVarC, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new omd(linkedHashMap, i), 7, (Object) null);
            return ipbVarC;
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new tlc(10), 4, (Object) null);
            return currentData;
        }
    }

    private PushDeliveryDataStoreProvider$Companion() {
    }
}
