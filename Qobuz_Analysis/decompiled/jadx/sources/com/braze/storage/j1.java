package com.braze.storage;

import com.braze.enums.DataStoreKey;
import com.braze.models.BrazeGeofence;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import defpackage.c17;
import defpackage.ccj;
import defpackage.co1;
import defpackage.ga8;
import defpackage.gu0;
import defpackage.ha8;
import defpackage.hii;
import defpackage.ipb;
import defpackage.jd2;
import defpackage.k8g;
import defpackage.mbd;
import defpackage.np0;
import defpackage.nt9;
import defpackage.obd;
import defpackage.oi9;
import defpackage.pmf;
import defpackage.q5j;
import defpackage.wda;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j1 {
    public static final String b() {
        return np0.w("Migration for ", DataStoreKey.INDIVIDUAL_REELIGIBILITY_MAP.getKey(), " completed successfully");
    }

    public static final String c(String str) {
        return np0.w("Failed to migrate ", str, " list to DataStore.");
    }

    public static final String d(String str) {
        return co1.d("Starting migration for key: ", str);
    }

    public static final String e(String str) {
        return co1.d("Added geofence from SharedPreferences key: ", str);
    }

    public static final String f(String str) {
        return np0.w("Added timestamp for geofence:", str, " from SharedPreferences");
    }

    public final obd a(pmf pmfVar, obd obdVar, String str) {
        String strB;
        BrazeGeofence brazeGeofence;
        pmfVar.getClass();
        obdVar.getClass();
        str.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hii(str, 20), 7, (Object) null);
        if (((ipb) obdVar).a.containsKey(new mbd(str))) {
            return obdVar;
        }
        try {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : pmfVar.b().entrySet()) {
                String str2 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof String) {
                    arrayList.add(value);
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) GeofenceDataStoreProvider.Companion, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hii(str2, 21), 7, (Object) null);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str3 = (String) it.next();
                try {
                    ga8 ga8Var = ha8.d;
                    ga8Var.getClass();
                    brazeGeofence = (BrazeGeofence) ga8Var.a(BrazeGeofence.Companion.serializer(), str3);
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) GeofenceDataStoreProvider.Companion, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jd2(brazeGeofence, 1), 7, (Object) null);
                } catch (Exception e) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) GeofenceDataStoreProvider.Companion, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new hii(str3, 22), 4, (Object) null);
                    brazeGeofence = null;
                }
                if (brazeGeofence != null) {
                    arrayList2.add(brazeGeofence);
                }
            }
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var2 = ha8.d;
                ga8Var2.getClass();
                strB = ga8Var2.b(new gu0(BrazeGeofence.Companion.serializer()), arrayList2);
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = arrayList2 instanceof Map ? "{}" : "[]";
            }
            ipb ipbVarC = obdVar.c();
            ipbVarC.g(new mbd(str), strB);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) ipbVarC, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hii(str, 23), 7, (Object) null);
            return ipbVarC;
        } catch (Exception e3) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) new hii(str, 24), 4, (Object) null);
            return obdVar;
        }
    }

    public static final String c() {
        return "Failed to migrate individual reeligibility map to DataStore.";
    }

    public static final String b(String str) {
        return np0.w("Migration for ", str, " completed successfully");
    }

    public static final String a() {
        return co1.d("Starting migration for key: ", DataStoreKey.INDIVIDUAL_REELIGIBILITY_MAP.getKey());
    }

    public final obd a(pmf pmfVar, obd obdVar) {
        String strB;
        pmfVar.getClass();
        obdVar.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(28), 7, (Object) null);
        if (((ipb) obdVar).a.containsKey(wda.O(DataStoreKey.INDIVIDUAL_REELIGIBILITY_MAP.getKey()))) {
            return obdVar;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : pmfVar.b().entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof Long) {
                    linkedHashMap.put(str, value);
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) GeofenceDataStoreProvider.Companion, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hii(str, 19), 7, (Object) null);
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
            ipb ipbVarC = obdVar.c();
            ipbVarC.g(wda.O(DataStoreKey.INDIVIDUAL_REELIGIBILITY_MAP.getKey()), strB);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) ipbVarC, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(29), 7, (Object) null);
            return ipbVarC;
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new ccj(0), 4, (Object) null);
            return obdVar;
        }
    }

    public static final String a(BrazeGeofence brazeGeofence) {
        return co1.d("Successfully decoded geofence: ", brazeGeofence.getId());
    }

    public static final String a(String str) {
        return co1.d("Failed to decode BrazeGeofence from JSON: ", str);
    }
}
