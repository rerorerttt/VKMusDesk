package com.braze.storage;

import com.braze.enums.DataStoreKey;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import defpackage.c17;
import defpackage.ccj;
import defpackage.co1;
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
import defpackage.wda;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q1 {
    public static final String b() {
        return "Push ID storage already migrated to DataStore";
    }

    public static final String c() {
        return "Migration for push ID map completed successfully";
    }

    public static final String d() {
        return "Failed to migrate push ID storage to DataStore.";
    }

    public final obd a(pmf pmfVar, obd obdVar) {
        String strB;
        pmfVar.getClass();
        obdVar.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ccj(26), 7, (Object) null);
        if (((ipb) obdVar).a.containsKey(wda.O(DataStoreKey.PUSH_ID_MAP.getKey()))) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new ccj(27), 6, (Object) null);
            return obdVar;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : pmfVar.b().entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof Long) {
                    linkedHashMap.put(str, value);
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) s1.d, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new nmd(2, (Long) value, str), 6, (Object) null);
                }
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new omd(linkedHashMap, 3), 7, (Object) null);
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
            ipbVarC.g(wda.O(DataStoreKey.PUSH_ID_MAP.getKey()), strB);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) ipbVarC, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ccj(28), 7, (Object) null);
            return ipbVarC;
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new ccj(29), 4, (Object) null);
            return obdVar;
        }
    }

    public static final String a() {
        return co1.d("Starting migration for key: ", DataStoreKey.PUSH_ID_MAP.getKey());
    }

    public static final String a(String str, Object obj) {
        return "Migrating push id: " + str + " with timestamp: " + obj;
    }

    public static final String a(Map map) {
        return defpackage.n0.i(map.size(), "Migrated ", " push identifiers to DataStore");
    }
}
