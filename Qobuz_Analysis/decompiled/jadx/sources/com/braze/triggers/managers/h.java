package com.braze.triggers.managers;

import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.storage.DataStoreProvider;
import com.braze.storage.l0;
import com.braze.storage.m0;
import com.braze.storage.q2;
import com.braze.storage.r0;
import com.braze.storage.s0;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import com.braze.support.DateTimeUtils;
import com.braze.triggers.managers.h;
import defpackage.be3;
import defpackage.c17;
import defpackage.co1;
import defpackage.eg8;
import defpackage.ga8;
import defpackage.ha8;
import defpackage.hc2;
import defpackage.hs5;
import defpackage.ip6;
import defpackage.jf5;
import defpackage.k8g;
import defpackage.m92;
import defpackage.n0;
import defpackage.np0;
import defpackage.nt9;
import defpackage.o8g;
import defpackage.oi9;
import defpackage.oz7;
import defpackage.p58;
import defpackage.r5j;
import defpackage.sde;
import defpackage.t5i;
import defpackage.tc2;
import defpackage.tde;
import defpackage.ubh;
import defpackage.v5j;
import defpackage.vhc;
import defpackage.x5j;
import defpackage.y5j;
import defpackage.yb2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h {
    public final q2 a;
    public final Map b;
    public final LinkedHashMap c;

    public h(q2 q2Var) {
        q2Var.getClass();
        this.a = q2Var;
        this.b = a();
        this.c = new LinkedHashMap();
    }

    public static final String b(long j, com.braze.triggers.config.a aVar) {
        return "Trigger action is re-eligible for display since " + (DateTimeUtils.nowInSeconds() - j) + " seconds have passed since the last time it was triggered (minimum interval: " + ((com.braze.triggers.config.b) aVar).d() + ").";
    }

    public static final String c(com.braze.triggers.actions.a aVar) {
        return np0.w("Triggered action id ", ((com.braze.triggers.actions.g) aVar).c(), " no longer eligible due to having been triggered in the past and is only eligible once.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x018e  */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Map a() {
        Map linkedHashMap;
        DataStoreUtils dataStoreUtils;
        Exception exc;
        tde tdeVar;
        eg8 eg8VarB;
        oi9 oi9VarC;
        Map map;
        q2 q2Var = this.a;
        DataStoreKey dataStoreKey = DataStoreKey.TRIGGERED_ACTIONS_IMPRESSION_MAP;
        if (dataStoreKey.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new l0(dataStoreKey), 12, (Object) null);
            linkedHashMap = new LinkedHashMap();
        } else {
            try {
                Object data = q2Var.readData(dataStoreKey, "");
                data.getClass();
                String str = (String) data;
                if (o8g.G0(str)) {
                    linkedHashMap = new LinkedHashMap();
                } else {
                    DataStoreUtils dataStoreUtils2 = DataStoreUtils.INSTANCE;
                    boolean zG0 = o8g.G0(str);
                    hs5 hs5Var = hs5.a;
                    if (!zG0 && !p58.d(o8g.f1(str).toString(), "null")) {
                        try {
                            tdeVar = sde.a;
                            eg8VarB = tdeVar.b(Long.class);
                        } catch (Exception e) {
                            e = e;
                            dataStoreUtils = dataStoreUtils2;
                        }
                        try {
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
                                dataStoreUtils = dataStoreUtils2;
                                try {
                                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) g.a, 6, (Object) null);
                                } catch (Exception e2) {
                                    e = e2;
                                    exc = e;
                                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) exc, false, (c17) new com.braze.support.g(str), 4, (Object) null);
                                    linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                                    map = linkedHashMap;
                                    if (map.isEmpty()) {
                                    }
                                    return map;
                                }
                            }
                            Object objA = ha8.d.a(oi9VarC, str);
                            objA.getClass();
                            hs5Var = (Map) objA;
                        } catch (Exception e3) {
                            exc = e3;
                            dataStoreUtils = dataStoreUtils2;
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) exc, false, (c17) new com.braze.support.g(str), 4, (Object) null);
                            linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                            map = linkedHashMap;
                            if (map.isEmpty()) {
                            }
                            return map;
                        }
                    }
                    linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                }
            } catch (Exception e4) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new m0(dataStoreKey), 8, (Object) null);
                linkedHashMap = new LinkedHashMap();
            }
        }
        map = linkedHashMap;
        if (map.isEmpty()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new x5j(27), 7, (Object) null);
        } else {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new y5j(6, map), 7, (Object) null);
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hc2((String) ((Map.Entry) it.next()).getKey(), 21), 7, (Object) null);
            }
        }
        return map;
    }

    public final void d(com.braze.triggers.actions.a aVar) throws Throwable {
        String strB;
        aVar.getClass();
        com.braze.triggers.actions.g gVar = (com.braze.triggers.actions.g) aVar;
        if (gVar.d().e().e()) {
            this.b.remove(gVar.c());
        } else {
            Long l = (Long) this.c.get(gVar.c());
            long jLongValue = l != null ? l.longValue() : 0L;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new yb2(gVar, jLongValue, 3), 7, (Object) null);
            this.b.put(gVar.c(), Long.valueOf(jLongValue));
        }
        q2 q2Var = this.a;
        DataStoreKey dataStoreKey = DataStoreKey.TRIGGERED_ACTIONS_IMPRESSION_MAP;
        Map map = this.b;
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
                strB = ga8Var.b(new oi9(nt9.a), map);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = (!tc2.w(map) && (map instanceof List)) ? "[]" : "{}";
            }
            q2Var.writeData(dataStoreKey, strB);
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new s0(dataStoreKey), 8, (Object) null);
        }
    }

    public static final String c(String str) {
        return np0.w("Retrieving triggered action id ", str, " eligibility information from DataStore.");
    }

    public static final String b(com.braze.triggers.actions.a aVar) {
        return np0.w("Triggered action id ", ((com.braze.triggers.actions.g) aVar).c(), " always eligible via never having been triggered. Returning true for eligibility status");
    }

    public static final String b(String str) {
        return np0.w("Deleting outdated triggered action id ", str, " from stored re-eligibility list.");
    }

    public static final String b(com.braze.triggers.actions.a aVar, long j) {
        return "Resetting re-eligibility for action Id " + ((com.braze.triggers.actions.g) aVar).c() + " to " + j;
    }

    public static final String b(Map map) {
        return n0.i(map.size(), "Retrieved ", " trigger re-eligibility entries from DataStore");
    }

    public static final String b() {
        return "No trigger re-eligibility information found in DataStore";
    }

    public static final String a(String str) {
        return np0.w("Retaining triggered action ", str, " in re-eligibility list.");
    }

    public static final String a(Map map) {
        return n0.i(map.size(), "Successfully updated re-eligibility map in DataStore with ", " entries");
    }

    public static final String a(com.braze.triggers.actions.a aVar) {
        return np0.w("Triggered action id ", ((com.braze.triggers.actions.g) aVar).c(), " always eligible via configuration. Returning true for eligibility status");
    }

    public static final String a(long j, com.braze.triggers.config.a aVar) {
        return "Trigger action is not re-eligible for display since only " + (DateTimeUtils.nowInSeconds() - j) + " seconds have passed since the last time it was triggered (minimum interval: " + ((com.braze.triggers.config.b) aVar).d() + ").";
    }

    public final void a(com.braze.triggers.actions.h hVar, long j) throws Throwable {
        String strB;
        hVar.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new v5j(hVar, j, 1), 7, (Object) null);
        LinkedHashMap linkedHashMap = this.c;
        String strC = hVar.c();
        Long l = (Long) this.b.get(hVar.c());
        linkedHashMap.put(strC, Long.valueOf(l != null ? l.longValue() : 0L));
        this.b.put(hVar.c(), Long.valueOf(j));
        q2 q2Var = this.a;
        DataStoreKey dataStoreKey = DataStoreKey.TRIGGERED_ACTIONS_IMPRESSION_MAP;
        Map map = this.b;
        if (dataStoreKey.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(brazeLogger, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new r0(dataStoreKey), 12, (Object) null);
            return;
        }
        try {
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                k8g k8gVar = k8g.a;
                strB = ga8Var.b(new oi9(nt9.a), map);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = (!tc2.w(map) && (map instanceof List)) ? "[]" : "{}";
            }
            q2Var.writeData(dataStoreKey, strB);
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new s0(dataStoreKey), 8, (Object) null);
        }
    }

    public static final String a(com.braze.triggers.actions.a aVar, long j) {
        StringBuilder sbJ = co1.j(j, "Updating re-eligibility for action Id ", ((com.braze.triggers.actions.g) aVar).c(), " to time ");
        sbJ.append(".");
        return sbJ.toString();
    }

    public final boolean a(com.braze.triggers.actions.g gVar) {
        gVar.getClass();
        final com.braze.triggers.config.b bVar = gVar.b.f;
        final int i = 1;
        if (bVar.a == 0) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new t5i(gVar, 7), 7, (Object) null);
            return true;
        }
        if (!this.b.containsKey(gVar.a)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new t5i(gVar, 8), 7, (Object) null);
            return true;
        }
        final int i2 = 0;
        if (bVar.e()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new t5i(gVar, 6), 7, (Object) null);
            return false;
        }
        Long l = (Long) this.b.get(gVar.a);
        final long jLongValue = l != null ? l.longValue() : 0L;
        if (DateTimeUtils.nowInSeconds() + gVar.b.d >= (bVar.d() != null ? r0.intValue() : 0) + jLongValue) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, new c17() { // from class: z9j
                @Override // defpackage.c17
                public final Object invoke() {
                    switch (i2) {
                        case 0:
                            return h.b(jLongValue, bVar);
                        default:
                            return h.a(jLongValue, bVar);
                    }
                }
            }, 7, (Object) null);
            return true;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, new c17() { // from class: z9j
            @Override // defpackage.c17
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return h.b(jLongValue, bVar);
                    default:
                        return h.a(jLongValue, bVar);
                }
            }
        }, 7, (Object) null);
        return false;
    }

    public final void a(List list) {
        String strB;
        h hVar = this;
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((com.braze.triggers.actions.g) ((com.braze.triggers.actions.a) it.next())).c());
        }
        Map map = hVar.b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            boolean zContains = arrayList.contains(str);
            if (zContains) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) hVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hc2(str, 22), 7, (Object) null);
                hVar = this;
            } else {
                hVar = this;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) hVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hc2(str, 23), 7, (Object) null);
            }
            if (zContains) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        q2 q2Var = hVar.a;
        DataStoreKey dataStoreKey = DataStoreKey.TRIGGERED_ACTIONS_IMPRESSION_MAP;
        if (dataStoreKey.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new r0(dataStoreKey), 12, (Object) null);
        } else {
            try {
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
                q2Var.writeData(dataStoreKey, strB);
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new s0(dataStoreKey), 8, (Object) null);
            }
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) hVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new r5j(linkedHashMap, 1), 7, (Object) null);
    }
}
