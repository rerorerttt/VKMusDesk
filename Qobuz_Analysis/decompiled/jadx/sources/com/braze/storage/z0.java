package com.braze.storage;

import com.braze.enums.DataStoreKey;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import defpackage.c17;
import defpackage.co1;
import defpackage.ga8;
import defpackage.ha8;
import defpackage.ipb;
import defpackage.jfj;
import defpackage.k8g;
import defpackage.kgj;
import defpackage.obd;
import defpackage.oi9;
import defpackage.omd;
import defpackage.ox1;
import defpackage.pmf;
import defpackage.tc2;
import defpackage.wda;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z0 {
    public static final String b() {
        return "Failed to migrate event storage to DataStore.";
    }

    public final obd a(pmf pmfVar, obd obdVar) {
        String strB;
        pmfVar.getClass();
        obdVar.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new kgj(20), 7, (Object) null);
        if (((ipb) obdVar).a.containsKey(wda.O(DataStoreKey.EVENT_STORAGE_MAP.getKey()))) {
            return obdVar;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : pmfVar.b().entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof String) {
                    linkedHashMap.put(str, value);
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) b1.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jfj(str, 17), 7, (Object) null);
                } else {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) b1.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ox1(9, value), 7, (Object) null);
                }
            }
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                strB = ga8Var.b(new oi9(k8g.a), linkedHashMap);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = "{}";
            }
            ipb ipbVarC = obdVar.c();
            ipbVarC.g(wda.O(DataStoreKey.EVENT_STORAGE_MAP.getKey()), strB);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) ipbVarC, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new omd(linkedHashMap, 4), 7, (Object) null);
            return ipbVarC;
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new kgj(21), 4, (Object) null);
            return obdVar;
        }
    }

    public static final String a() {
        return co1.d("Starting migration for key: ", DataStoreKey.EVENT_STORAGE_MAP.getKey());
    }

    public static final String a(String str) {
        return co1.d("Added event from SharedPreferences key: ", str);
    }

    public static final String a(Object obj) {
        return tc2.q(obj, "Event value from SharedPreferences: ", " is not a String and will not be migrated to DataStore.");
    }

    public static final String a(Map map) {
        return defpackage.n0.i(map.size(), "Migration for events completed successfully. Migrated ", " events.");
    }
}
