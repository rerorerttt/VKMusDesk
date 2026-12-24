package com.braze.managers;

import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.events.d;
import com.braze.managers.m;
import com.braze.models.BrazeGeofence;
import com.braze.storage.DataStoreProvider;
import com.braze.storage.GeofenceDataStoreProvider;
import com.braze.storage.g2;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import com.braze.support.g;
import defpackage.byi;
import defpackage.c17;
import defpackage.ccj;
import defpackage.co1;
import defpackage.d8j;
import defpackage.eg8;
import defpackage.ga8;
import defpackage.ha8;
import defpackage.hii;
import defpackage.hs5;
import defpackage.iee;
import defpackage.ip6;
import defpackage.jf5;
import defpackage.k8g;
import defpackage.m92;
import defpackage.np0;
import defpackage.nt9;
import defpackage.nyi;
import defpackage.o8g;
import defpackage.oi9;
import defpackage.oz7;
import defpackage.p58;
import defpackage.sde;
import defpackage.t5j;
import defpackage.tde;
import defpackage.ubh;
import defpackage.vh0;
import defpackage.vhc;
import defpackage.z7h;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m {
    public final GeofenceDataStoreProvider a;
    public final ConcurrentHashMap b;
    public final AtomicBoolean c;
    public long d;
    public long e;
    public int f;
    public int g;

    public m(g2 g2Var, com.braze.events.e eVar, GeofenceDataStoreProvider geofenceDataStoreProvider) {
        g2Var.getClass();
        eVar.getClass();
        geofenceDataStoreProvider.getClass();
        this.a = geofenceDataStoreProvider;
        ((d) eVar).c(com.braze.events.internal.y.class, new t5j(2, this));
        this.b = a();
        this.c = new AtomicBoolean(false);
        Object data = geofenceDataStoreProvider.readData(DataStoreKey.GLOBAL_LAST_REQUEST, 0L);
        data.getClass();
        this.d = ((Long) data).longValue();
        Object data2 = geofenceDataStoreProvider.readData(DataStoreKey.GLOBAL_LAST_REPORT, 0L);
        data2.getClass();
        this.e = ((Long) data2).longValue();
        this.f = g2Var.t();
        this.g = g2Var.s();
    }

    public static final String b(long j, m mVar) {
        return "Geofence request suppressed since only " + j + " seconds have passed since the last time geofences were requested (minimum interval: " + mVar.f + ").";
    }

    public static final String c(String str) {
        return np0.w("Deleting outdated id ", str, " from re-eligibility list.");
    }

    public static final String d(String str) {
        return np0.w("Retaining id ", str, " in re-eligibility list.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.util.Map] */
    public final void a(List list) {
        Map linkedHashMap;
        oi9 oi9VarC;
        String strB;
        list.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((BrazeGeofence) it.next()).getId());
        }
        HashSet hashSet = new HashSet(this.b.keySet());
        GeofenceDataStoreProvider geofenceDataStoreProvider = this.a;
        DataStoreKey dataStoreKey = DataStoreKey.INDIVIDUAL_REELIGIBILITY_MAP;
        if (dataStoreKey.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.l0(dataStoreKey), 12, (Object) null);
            linkedHashMap = new LinkedHashMap();
        } else {
            try {
                Object data = geofenceDataStoreProvider.readData(dataStoreKey, "");
                data.getClass();
                String str = (String) data;
                if (o8g.G0(str)) {
                    linkedHashMap = new LinkedHashMap();
                } else {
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
                                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) l.a, 6, (Object) null);
                            }
                            Object objA = ha8.d.a(oi9VarC, str);
                            objA.getClass();
                            hs5Var = (Map) objA;
                        } catch (Exception e) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new g(str), 4, (Object) null);
                        }
                    }
                    linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                }
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new com.braze.storage.m0(dataStoreKey), 8, (Object) null);
                linkedHashMap = new LinkedHashMap();
            }
        }
        Map map = linkedHashMap;
        Iterator it2 = hashSet.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            str2.getClass();
            if (linkedHashSet.contains(a(str2))) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hii(str2, 27), 7, (Object) null);
            } else {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hii(str2, 26), 7, (Object) null);
                this.b.remove(str2);
                map.remove(str2);
            }
        }
        GeofenceDataStoreProvider geofenceDataStoreProvider2 = this.a;
        DataStoreKey dataStoreKey2 = DataStoreKey.INDIVIDUAL_REELIGIBILITY_MAP;
        if (dataStoreKey2.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.r0(dataStoreKey2), 12, (Object) null);
            return;
        }
        try {
            DataStoreUtils dataStoreUtils2 = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                k8g k8gVar6 = k8g.a;
                strB = ga8Var.b(new oi9(nt9.a), map);
            } catch (Exception e3) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils2, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = (!z7h.i(map) && (map instanceof List)) ? "[]" : "{}";
            }
            geofenceDataStoreProvider2.writeData(dataStoreKey2, strB);
        } catch (Exception e4) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new com.braze.storage.s0(dataStoreKey2), 8, (Object) null);
        }
    }

    public static final String c() {
        return "Geofences have already been requested for the current session. Geofence request not eligible.";
    }

    public static final String b() {
        return "Geofences have not been requested for the current session yet. Request is eligible.";
    }

    public static final String b(String str) {
        return co1.d("Exception trying to parse re-eligibility id: ", str);
    }

    public static final String b(int i) {
        return defpackage.n0.i(i, "Min time since last geofence report reset via server configuration: ", ".");
    }

    public static final void a(m mVar, com.braze.events.internal.y yVar) {
        yVar.getClass();
        mVar.c.set(false);
    }

    public final void a(com.braze.models.response.m mVar) {
        mVar.getClass();
        int i = mVar.e;
        if (i >= 0) {
            this.f = i;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new vh0(i, 22), 6, (Object) null);
        }
        int i2 = mVar.f;
        if (i2 >= 0) {
            this.g = i2;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new vh0(i2, 23), 6, (Object) null);
        }
    }

    public final boolean a(boolean z, long j) {
        final long j2 = j - this.d;
        if (!z && this.f > j2) {
            final int i = 1;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, new c17() { // from class: xdj
                @Override // defpackage.c17
                public final Object invoke() {
                    int i2 = i;
                    m mVar = this;
                    long j3 = j2;
                    switch (i2) {
                        case 0:
                            return m.a(j3, mVar);
                        default:
                            return m.b(j3, mVar);
                    }
                }
            }, 7, (Object) null);
            return false;
        }
        if (z) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new byi(j2, 3), 7, (Object) null);
        } else {
            final int i2 = 0;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, new c17() { // from class: xdj
                @Override // defpackage.c17
                public final Object invoke() {
                    int i22 = i2;
                    m mVar = this;
                    long j3 = j2;
                    switch (i22) {
                        case 0:
                            return m.a(j3, mVar);
                        default:
                            return m.b(j3, mVar);
                    }
                }
            }, 7, (Object) null);
        }
        if (this.c.compareAndSet(false, true)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ccj(2), 7, (Object) null);
            return true;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ccj(3), 7, (Object) null);
        return false;
    }

    public static final String a(long j) {
        return nyi.r(j, "Ignoring rate limit for this geofence request. Elapsed time since last request:");
    }

    public static final String a(long j, m mVar) {
        return j + " seconds have passed since the last time geofences were requested (minimum interval: " + mVar.f + ").";
    }

    public final String a(String str) {
        str.getClass();
        try {
            return (String) new iee("_").j(2, str).get(1);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new hii(str, 28), 4, (Object) null);
            return null;
        }
    }

    public static final String a(int i) {
        return defpackage.n0.i(i, "Min time since last geofence request reset via server configuration: ", ".");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x015b A[LOOP:0: B:57:0x0155->B:59:0x015b, LOOP_END] */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ConcurrentHashMap a() {
        Map linkedHashMap;
        DataStoreUtils dataStoreUtils;
        Exception exc;
        tde tdeVar;
        eg8 eg8VarB;
        oi9 oi9VarC;
        GeofenceDataStoreProvider geofenceDataStoreProvider = this.a;
        DataStoreKey dataStoreKey = DataStoreKey.INDIVIDUAL_REELIGIBILITY_MAP;
        if (dataStoreKey.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.l0(dataStoreKey), 12, (Object) null);
            linkedHashMap = new LinkedHashMap();
        } else {
            try {
                Object data = geofenceDataStoreProvider.readData(dataStoreKey, "");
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
                                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) j.a, 6, (Object) null);
                                } catch (Exception e2) {
                                    e = e2;
                                    exc = e;
                                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) exc, false, (c17) new g(str), 4, (Object) null);
                                    linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                                    ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                                    while (r0.hasNext()) {
                                    }
                                    return concurrentHashMap;
                                }
                            }
                            Object objA = ha8.d.a(oi9VarC, str);
                            objA.getClass();
                            hs5Var = (Map) objA;
                        } catch (Exception e3) {
                            exc = e3;
                            dataStoreUtils = dataStoreUtils2;
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) exc, false, (c17) new g(str), 4, (Object) null);
                            linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                            ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
                            while (r0.hasNext()) {
                            }
                            return concurrentHashMap2;
                        }
                    }
                    linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                }
            } catch (Exception e4) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new com.braze.storage.m0(dataStoreKey), 8, (Object) null);
                linkedHashMap = new LinkedHashMap();
            }
        }
        ConcurrentHashMap concurrentHashMap22 = new ConcurrentHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            long jLongValue = ((Number) entry.getValue()).longValue();
            m mVar = this;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) mVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new d8j(4, this, str2), 7, (Object) null);
            concurrentHashMap22.put(str2, Long.valueOf(jLongValue));
            this = mVar;
        }
        return concurrentHashMap22;
    }

    public static final String a(m mVar, String str) {
        return np0.w("Retrieving geofence id ", mVar.a(str), " eligibility information from local storage.");
    }
}
