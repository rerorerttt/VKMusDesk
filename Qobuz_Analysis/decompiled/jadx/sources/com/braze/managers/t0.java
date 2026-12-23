package com.braze.managers;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.events.d;
import com.braze.storage.DataStoreProvider;
import com.braze.storage.g2;
import com.braze.storage.w1;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import com.braze.support.DateTimeUtils;
import com.braze.support.g;
import defpackage.be3;
import defpackage.c17;
import defpackage.co1;
import defpackage.dii;
import defpackage.eg8;
import defpackage.ga8;
import defpackage.gs5;
import defpackage.ha8;
import defpackage.hs5;
import defpackage.ip6;
import defpackage.jf5;
import defpackage.jfj;
import defpackage.k8g;
import defpackage.l8a;
import defpackage.lgj;
import defpackage.m92;
import defpackage.nt9;
import defpackage.o8g;
import defpackage.oi9;
import defpackage.oz7;
import defpackage.p58;
import defpackage.sde;
import defpackage.t5j;
import defpackage.tde;
import defpackage.ubh;
import defpackage.vhc;
import defpackage.yb2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t0 {
    public final g2 a;
    public final w1 b;

    public t0(Context context, String str, String str2, d dVar, g2 g2Var) throws Throwable {
        context.getClass();
        str.getClass();
        dVar.getClass();
        g2Var.getClass();
        this.a = g2Var;
        this.b = new w1(context, str2, str);
        dVar.c(com.braze.events.internal.p.class, new t5j(3, this));
        c();
    }

    public static final String b(String str, long j) {
        return "Adding push campaign to storage with uid " + str + " and time " + j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0163 A[Catch: Exception -> 0x002a, LOOP:0: B:60:0x015d->B:62:0x0163, LOOP_END, TRY_LEAVE, TryCatch #1 {Exception -> 0x002a, blocks: (B:2:0x0000, B:4:0x000c, B:59:0x014c, B:60:0x015d, B:62:0x0163, B:58:0x0131, B:8:0x002e, B:10:0x0040, B:13:0x004b, B:17:0x0057, B:55:0x0116, B:56:0x0127), top: B:68:0x0000, inners: #2 }] */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List a() {
        Map linkedHashMap;
        DataStoreUtils dataStoreUtils;
        Exception exc;
        oi9 oi9VarC;
        try {
            w1 w1Var = this.b;
            DataStoreKey dataStoreKey = DataStoreKey.PUSH_MAX_CAMPAIGNS;
            if (dataStoreKey.getType() != DataStoreValueType.MAP) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.l0(dataStoreKey), 12, (Object) null);
                linkedHashMap = new LinkedHashMap();
            } else {
                try {
                    Object data = w1Var.readData(dataStoreKey, "");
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
                                tde tdeVar = sde.a;
                                eg8 eg8VarB = tdeVar.b(Long.class);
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
                                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) s0.a, 6, (Object) null);
                                        } catch (Exception e) {
                                            e = e;
                                            exc = e;
                                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) exc, false, (c17) new g(str), 4, (Object) null);
                                            linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                                            ArrayList arrayList = new ArrayList(linkedHashMap.size());
                                            while (r0.hasNext()) {
                                            }
                                            return arrayList;
                                        }
                                    }
                                    Object objA = ha8.d.a(oi9VarC, str);
                                    objA.getClass();
                                    hs5Var = (Map) objA;
                                } catch (Exception e2) {
                                    exc = e2;
                                    dataStoreUtils = dataStoreUtils2;
                                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) exc, false, (c17) new g(str), 4, (Object) null);
                                    linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                                    ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
                                    while (r0.hasNext()) {
                                    }
                                    return arrayList2;
                                }
                            } catch (Exception e3) {
                                e = e3;
                                dataStoreUtils = dataStoreUtils2;
                            }
                        }
                        linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                    }
                } catch (Exception e4) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new com.braze.storage.m0(dataStoreKey), 8, (Object) null);
                    linkedHashMap = new LinkedHashMap();
                }
            }
            ArrayList arrayList22 = new ArrayList(linkedHashMap.size());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                arrayList22.add(new r0((String) entry.getKey(), ((Number) entry.getValue()).longValue()));
            }
            return arrayList22;
        } catch (Exception e5) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e5, false, (c17) new lgj(5), 4, (Object) null);
            return gs5.a;
        }
    }

    public final void c() throws Throwable {
        String strB;
        long jNowInSeconds = DateTimeUtils.nowInSeconds() - 3888000;
        List listA = a();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA) {
            if (((r0) obj).b() >= jNowInSeconds) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() != listA.size()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dii(19, listA, arrayList), 7, (Object) null);
            int iB0 = l8a.b0(be3.Z(arrayList, 10));
            if (iB0 < 16) {
                iB0 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                r0 r0Var = (r0) it.next();
                linkedHashMap.put(r0Var.a(), Long.valueOf(r0Var.b()));
            }
            boolean zIsEmpty = linkedHashMap.isEmpty();
            w1 w1Var = this.b;
            if (zIsEmpty) {
                w1Var.clearData(DataStoreKey.PUSH_MAX_CAMPAIGNS);
                return;
            }
            DataStoreKey dataStoreKey = DataStoreKey.PUSH_MAX_CAMPAIGNS;
            if (dataStoreKey.getType() != DataStoreValueType.MAP) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.r0(dataStoreKey), 12, (Object) null);
                return;
            }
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
                w1Var.writeData(dataStoreKey, strB);
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new com.braze.storage.s0(dataStoreKey), 8, (Object) null);
            }
        }
    }

    public static final String b(String str) {
        return co1.d("Adding push campaign to storage with uid ", str);
    }

    public static final String b() {
        return "Error reading push max campaign data from DataStore.";
    }

    public final void a(String str) throws Throwable {
        str.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jfj(str, 14), 7, (Object) null);
        if (o8g.G0(str)) {
            return;
        }
        a(str, DateTimeUtils.nowInSeconds());
    }

    public static final String a(List list, List list2) {
        return defpackage.n0.i(list.size() - list2.size(), "Pruning ", " expired campaigns");
    }

    public final void a(String str, long j) throws Throwable {
        String strB;
        str.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new yb2(str, j, 4), 7, (Object) null);
        List<r0> listA = a();
        int iB0 = l8a.b0(be3.Z(listA, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        for (r0 r0Var : listA) {
            linkedHashMap.put(r0Var.a(), Long.valueOf(r0Var.b()));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put(str, Long.valueOf(j));
        w1 w1Var = this.b;
        DataStoreKey dataStoreKey = DataStoreKey.PUSH_MAX_CAMPAIGNS;
        if (dataStoreKey.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.r0(dataStoreKey), 12, (Object) null);
            return;
        }
        try {
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                k8g k8gVar = k8g.a;
                strB = ga8Var.b(new oi9(nt9.a), linkedHashMap2);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = "{}";
            }
            w1Var.writeData(dataStoreKey, strB);
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new com.braze.storage.s0(dataStoreKey), 8, (Object) null);
        }
    }

    public static final void a(t0 t0Var, com.braze.events.internal.p pVar) {
        pVar.getClass();
        t0Var.b.writeData(DataStoreKey.PUSH_MAX_LAST_UPDATE, Long.valueOf(pVar.a));
    }
}
