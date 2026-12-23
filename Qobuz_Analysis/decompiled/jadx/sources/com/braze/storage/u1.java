package com.braze.storage;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import com.braze.support.DateTimeUtils;
import defpackage.c17;
import defpackage.eg8;
import defpackage.ga8;
import defpackage.ha8;
import defpackage.hs5;
import defpackage.ip6;
import defpackage.jf5;
import defpackage.jfj;
import defpackage.k8g;
import defpackage.kgj;
import defpackage.l8a;
import defpackage.m92;
import defpackage.np0;
import defpackage.nt9;
import defpackage.o8g;
import defpackage.oi9;
import defpackage.oz7;
import defpackage.p58;
import defpackage.sde;
import defpackage.tde;
import defpackage.ubh;
import defpackage.vhc;
import defpackage.w00;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u1 {
    public static final long b = 3888000;
    public final s1 a;

    public u1(Context context, String str, String str2) throws Throwable {
        context.getClass();
        this.a = new s1(context, str2, str);
        b();
    }

    public static final String c() {
        return "Push dedupe id is blank. Returning true.";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.util.Map] */
    public final Map a() {
        oi9 oi9VarC;
        s1 s1Var = this.a;
        DataStoreKey dataStoreKey = DataStoreKey.PUSH_ID_MAP;
        if (dataStoreKey.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new l0(dataStoreKey), 12, (Object) null);
            return new LinkedHashMap();
        }
        try {
            Object data = s1Var.readData(dataStoreKey, "");
            data.getClass();
            String str = (String) data;
            if (o8g.G0(str)) {
                return new LinkedHashMap();
            }
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            boolean zG0 = o8g.G0(str);
            hs5 hs5Var = hs5.a;
            if (!zG0 && !p58.d(o8g.f1(str).toString(), "null")) {
                try {
                    tde tdeVar = sde.a;
                    eg8 eg8VarB = tdeVar.b(Long.class);
                    if (eg8VarB.equals(tdeVar.b(String.class))) {
                        oi9VarC = vhc.c(k8g.a);
                    } else if (eg8VarB.equals(tdeVar.b(Long.TYPE))) {
                        k8g k8gVar = k8g.a;
                        oi9VarC = vhc.c(nt9.a);
                    } else if (eg8VarB.equals(tdeVar.b(Boolean.TYPE))) {
                        k8g k8gVar2 = k8g.a;
                        oi9VarC = vhc.c(m92.a);
                    } else if (eg8VarB.equals(tdeVar.b(Integer.TYPE))) {
                        k8g k8gVar3 = k8g.a;
                        oi9VarC = vhc.c(oz7.a);
                    } else if (eg8VarB.equals(tdeVar.b(Double.TYPE))) {
                        k8g k8gVar4 = k8g.a;
                        oi9VarC = vhc.c(jf5.a);
                    } else if (eg8VarB.equals(tdeVar.b(Float.TYPE))) {
                        k8g k8gVar5 = k8g.a;
                        oi9VarC = vhc.c(ip6.a);
                    } else {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) t1.a, 6, (Object) null);
                    }
                    Object objA = ha8.d.a(oi9VarC, str);
                    objA.getClass();
                    hs5Var = (Map) objA;
                } catch (Exception e) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new com.braze.support.g(str), 4, (Object) null);
                }
            }
            return ubh.m(new LinkedHashMap(hs5Var));
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new m0(dataStoreKey), 8, (Object) null);
            return new LinkedHashMap();
        }
    }

    public final void b() throws Throwable {
        String strB;
        long jNowInSeconds = DateTimeUtils.nowInSeconds() - b;
        LinkedHashMap linkedHashMapK0 = l8a.k0(a());
        Iterator it = linkedHashMapK0.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (((Number) entry.getValue()).longValue() < jNowInSeconds) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new w00(entry, jNowInSeconds, 3), 6, (Object) null);
                it.remove();
            }
        }
        s1 s1Var = this.a;
        DataStoreKey dataStoreKey = DataStoreKey.PUSH_ID_MAP;
        if (dataStoreKey.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new r0(dataStoreKey), 12, (Object) null);
            return;
        }
        try {
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                k8g k8gVar = k8g.a;
                strB = ga8Var.b(new oi9(nt9.a), linkedHashMapK0);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = "{}";
            }
            s1Var.writeData(dataStoreKey, strB);
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new s0(dataStoreKey), 8, (Object) null);
        }
    }

    public static final String b(String str) {
        return np0.w("Push dedupe id ", str, " has already been seen. Returning false.");
    }

    public static final String a(Map.Entry entry, long j) {
        return "Evicting push id key " + entry.getKey() + " based on cutoff: " + j;
    }

    public final boolean a(String str) throws Throwable {
        String strB;
        str.getClass();
        if (o8g.G0(str)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new kgj(8), 7, (Object) null);
            return true;
        }
        if (a().containsKey(str)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jfj(str, 15), 7, (Object) null);
            return false;
        }
        b();
        LinkedHashMap linkedHashMapK0 = l8a.k0(a());
        linkedHashMapK0.put(str, Long.valueOf(DateTimeUtils.nowInSeconds()));
        s1 s1Var = this.a;
        DataStoreKey dataStoreKey = DataStoreKey.PUSH_ID_MAP;
        if (dataStoreKey.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new r0(dataStoreKey), 12, (Object) null);
            return true;
        }
        try {
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                k8g k8gVar = k8g.a;
                strB = ga8Var.b(new oi9(nt9.a), linkedHashMapK0);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = "{}";
            }
            s1Var.writeData(dataStoreKey, strB);
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new s0(dataStoreKey), 8, (Object) null);
        }
        return true;
    }
}
