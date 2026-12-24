package com.braze.managers;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.storage.DataStoreProvider;
import com.braze.storage.p1;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import com.braze.support.DateTimeUtils;
import com.braze.support.g;
import defpackage.c17;
import defpackage.co1;
import defpackage.eg8;
import defpackage.g01;
import defpackage.ga8;
import defpackage.ha8;
import defpackage.hcg;
import defpackage.hs5;
import defpackage.ip6;
import defpackage.jf5;
import defpackage.jfj;
import defpackage.k8g;
import defpackage.m92;
import defpackage.nt9;
import defpackage.o8g;
import defpackage.oi9;
import defpackage.oz7;
import defpackage.p58;
import defpackage.sde;
import defpackage.tde;
import defpackage.ubh;
import defpackage.vhc;
import defpackage.z7h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q0 {
    public final ReentrantLock a;
    public final ArrayList b;
    public final p1 c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.util.Map] */
    public q0(Context context, String str) {
        Map linkedHashMap;
        oi9 oi9VarC;
        context.getClass();
        str.getClass();
        ReentrantLock reentrantLock = new ReentrantLock();
        this.a = reentrantLock;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        p1 p1Var = new p1(context, str);
        this.c = p1Var;
        reentrantLock.lock();
        try {
            arrayList.clear();
            DataStoreKey dataStoreKey = DataStoreKey.PUSH_DELIVERY_EVENTS;
            if (dataStoreKey.getType() != DataStoreValueType.MAP) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.l0(dataStoreKey), 12, (Object) null);
                linkedHashMap = new LinkedHashMap();
            } else {
                try {
                    Object data = p1Var.readData(dataStoreKey, "");
                    data.getClass();
                    String str2 = (String) data;
                    if (o8g.G0(str2)) {
                        linkedHashMap = new LinkedHashMap();
                    } else {
                        DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                        boolean zG0 = o8g.G0(str2);
                        hs5 hs5Var = hs5.a;
                        if (!zG0 && !p58.d(o8g.f1(str2).toString(), "null")) {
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
                                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) n0.a, 6, (Object) null);
                                }
                                Object objA = ha8.d.a(oi9VarC, str2);
                                objA.getClass();
                                hs5Var = (Map) objA;
                            } catch (Exception e) {
                                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new g(str2), 4, (Object) null);
                            }
                        }
                        linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                    }
                } catch (Exception e2) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new com.braze.storage.m0(dataStoreKey), 8, (Object) null);
                    linkedHashMap = new LinkedHashMap();
                }
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                this.b.add(new com.braze.models.push.a((String) entry.getKey(), ((Number) entry.getValue()).longValue()));
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0161 A[Catch: all -> 0x0033, LOOP:0: B:61:0x015b->B:63:0x0161, LOOP_END, TryCatch #2 {all -> 0x0033, blocks: (B:3:0x0008, B:5:0x0014, B:60:0x0157, B:61:0x015b, B:63:0x0161, B:64:0x0182, B:66:0x018f, B:85:0x01f9, B:68:0x01a7, B:69:0x01a9, B:82:0x01df, B:73:0x01be, B:77:0x01d4, B:84:0x01e3, B:9:0x0037, B:11:0x0049, B:14:0x0053, B:18:0x005f, B:21:0x0071, B:23:0x0085, B:47:0x00fb, B:28:0x0093, B:30:0x009f, B:32:0x00a8, B:34:0x00b4, B:36:0x00bd, B:38:0x00c9, B:40:0x00d2, B:42:0x00de, B:44:0x00e7, B:46:0x00f3, B:50:0x0109, B:56:0x011e, B:57:0x012f, B:59:0x013a), top: B:93:0x0008, inners: #0, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018f A[Catch: all -> 0x0033, TRY_LEAVE, TryCatch #2 {all -> 0x0033, blocks: (B:3:0x0008, B:5:0x0014, B:60:0x0157, B:61:0x015b, B:63:0x0161, B:64:0x0182, B:66:0x018f, B:85:0x01f9, B:68:0x01a7, B:69:0x01a9, B:82:0x01df, B:73:0x01be, B:77:0x01d4, B:84:0x01e3, B:9:0x0037, B:11:0x0049, B:14:0x0053, B:18:0x005f, B:21:0x0071, B:23:0x0085, B:47:0x00fb, B:28:0x0093, B:30:0x009f, B:32:0x00a8, B:34:0x00b4, B:36:0x00bd, B:38:0x00c9, B:40:0x00d2, B:42:0x00de, B:44:0x00e7, B:46:0x00f3, B:50:0x0109, B:56:0x011e, B:57:0x012f, B:59:0x013a), top: B:93:0x0008, inners: #0, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(ArrayList arrayList) {
        Map linkedHashMap;
        DataStoreUtils dataStoreUtils;
        Exception exc;
        oi9 oi9VarC;
        Iterator it;
        DataStoreKey dataStoreKey;
        String strB;
        arrayList.getClass();
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            p1 p1Var = this.c;
            DataStoreKey dataStoreKey2 = DataStoreKey.PUSH_DELIVERY_EVENTS;
            if (dataStoreKey2.getType() != DataStoreValueType.MAP) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.l0(dataStoreKey2), 12, (Object) null);
                linkedHashMap = new LinkedHashMap();
            } else {
                try {
                    Object data = p1Var.readData(dataStoreKey2, "");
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
                                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) p0.a, 6, (Object) null);
                                        } catch (Exception e) {
                                            e = e;
                                            exc = e;
                                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) exc, false, (c17) new g(str), 4, (Object) null);
                                            linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                                            Map map = linkedHashMap;
                                            it = arrayList.iterator();
                                            while (it.hasNext()) {
                                            }
                                            q0 q0Var = this;
                                            p1 p1Var2 = q0Var.c;
                                            dataStoreKey = DataStoreKey.PUSH_DELIVERY_EVENTS;
                                            if (dataStoreKey.getType() != DataStoreValueType.MAP) {
                                            }
                                            q0Var.b.removeAll(arrayList);
                                            reentrantLock.unlock();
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
                                    Map map2 = linkedHashMap;
                                    it = arrayList.iterator();
                                    while (it.hasNext()) {
                                    }
                                    q0 q0Var2 = this;
                                    p1 p1Var22 = q0Var2.c;
                                    dataStoreKey = DataStoreKey.PUSH_DELIVERY_EVENTS;
                                    if (dataStoreKey.getType() != DataStoreValueType.MAP) {
                                    }
                                    q0Var2.b.removeAll(arrayList);
                                    reentrantLock.unlock();
                                }
                            } catch (Exception e3) {
                                e = e3;
                                dataStoreUtils = dataStoreUtils2;
                            }
                        }
                        linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                    }
                } catch (Exception e4) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new com.braze.storage.m0(dataStoreKey2), 8, (Object) null);
                    linkedHashMap = new LinkedHashMap();
                }
            }
            Map map22 = linkedHashMap;
            it = arrayList.iterator();
            while (it.hasNext()) {
                com.braze.models.push.a aVar = (com.braze.models.push.a) it.next();
                q0 q0Var3 = this;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) q0Var3, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hcg(29, aVar), 7, (Object) null);
                map22.remove(aVar.f());
                this = q0Var3;
            }
            q0 q0Var22 = this;
            p1 p1Var222 = q0Var22.c;
            dataStoreKey = DataStoreKey.PUSH_DELIVERY_EVENTS;
            if (dataStoreKey.getType() != DataStoreValueType.MAP) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.r0(dataStoreKey), 12, (Object) null);
            } else {
                try {
                    DataStoreUtils dataStoreUtils3 = DataStoreUtils.INSTANCE;
                    try {
                        ga8 ga8Var = ha8.d;
                        ga8Var.getClass();
                        k8g k8gVar6 = k8g.a;
                        strB = ga8Var.b(new oi9(nt9.a), map22);
                    } catch (Exception e5) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils3, BrazeLogger.Priority.E, (Throwable) e5, false, (c17) com.braze.support.e.a, 4, (Object) null);
                        strB = (!z7h.i(map22) && (map22 instanceof List)) ? "[]" : "{}";
                    }
                    p1Var222.writeData(dataStoreKey, strB);
                } catch (Exception e6) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e6, false, (c17) new com.braze.storage.s0(dataStoreKey), 8, (Object) null);
                }
            }
            q0Var22.b.removeAll(arrayList);
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void b(ArrayList arrayList) {
        arrayList.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new g01(6, arrayList), 7, (Object) null);
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            this.b.addAll(arrayList);
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final String b(String str) {
        return co1.d("Adding push campaign to storage with uid ", str);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0183 A[Catch: all -> 0x004a, TRY_LEAVE, TryCatch #3 {all -> 0x004a, blocks: (B:3:0x000c, B:5:0x002e, B:52:0x0170, B:54:0x0183, B:67:0x01ea, B:56:0x01a0, B:57:0x01a2, B:62:0x01c9, B:61:0x01b8, B:66:0x01d0, B:9:0x004d, B:11:0x005f, B:14:0x006b, B:49:0x0147, B:18:0x0079, B:21:0x008a, B:23:0x009e, B:41:0x0112, B:26:0x00aa, B:28:0x00b6, B:29:0x00bf, B:31:0x00cb, B:32:0x00d4, B:34:0x00e0, B:35:0x00e9, B:37:0x00f5, B:38:0x00fe, B:40:0x010a, B:42:0x011e, B:44:0x0127, B:48:0x0130, B:51:0x0151), top: B:77:0x000c, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(String str) {
        Map linkedHashMap;
        tde tdeVar;
        eg8 eg8VarB;
        oi9 oi9VarC;
        Map map;
        DataStoreKey dataStoreKey;
        String strB;
        str.getClass();
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jfj(str, 12), 7, (Object) null);
            long jNowInSeconds = DateTimeUtils.nowInSeconds();
            p1 p1Var = this.c;
            DataStoreKey dataStoreKey2 = DataStoreKey.PUSH_DELIVERY_EVENTS;
            if (dataStoreKey2.getType() != DataStoreValueType.MAP) {
                BrazeLogger.brazelog$default(brazeLogger, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.l0(dataStoreKey2), 12, (Object) null);
                linkedHashMap = new LinkedHashMap();
            } else {
                try {
                    Object data = p1Var.readData(dataStoreKey2, "");
                    data.getClass();
                    String str2 = (String) data;
                    if (o8g.G0(str2)) {
                        linkedHashMap = new LinkedHashMap();
                    } else {
                        DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                        boolean zG0 = o8g.G0(str2);
                        hs5 hs5Var = hs5.a;
                        if (!zG0 && !p58.d(o8g.f1(str2).toString(), "null")) {
                            try {
                                tdeVar = sde.a;
                                eg8VarB = tdeVar.b(Long.class);
                            } catch (Exception e) {
                                e = e;
                            }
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
                                try {
                                    BrazeLogger.brazelog$default(brazeLogger, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) o0.a, 6, (Object) null);
                                } catch (Exception e2) {
                                    e = e2;
                                    dataStoreUtils = dataStoreUtils;
                                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new g(str2), 4, (Object) null);
                                    map = hs5Var;
                                    linkedHashMap = ubh.m(new LinkedHashMap(map));
                                    linkedHashMap.put(str, Long.valueOf(jNowInSeconds));
                                    p1 p1Var2 = this.c;
                                    dataStoreKey = DataStoreKey.PUSH_DELIVERY_EVENTS;
                                    if (dataStoreKey.getType() == DataStoreValueType.MAP) {
                                    }
                                    this.b.add(new com.braze.models.push.a(str, jNowInSeconds));
                                }
                                map = hs5Var;
                                linkedHashMap = ubh.m(new LinkedHashMap(map));
                            }
                            Object objA = ha8.d.a(oi9VarC, str2);
                            objA.getClass();
                            map = (Map) objA;
                            linkedHashMap = ubh.m(new LinkedHashMap(map));
                        } else {
                            map = hs5Var;
                            linkedHashMap = ubh.m(new LinkedHashMap(map));
                        }
                    }
                } catch (Exception e3) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e3, false, (c17) new com.braze.storage.m0(dataStoreKey2), 8, (Object) null);
                    linkedHashMap = new LinkedHashMap();
                }
            }
            linkedHashMap.put(str, Long.valueOf(jNowInSeconds));
            p1 p1Var22 = this.c;
            dataStoreKey = DataStoreKey.PUSH_DELIVERY_EVENTS;
            if (dataStoreKey.getType() == DataStoreValueType.MAP) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new com.braze.storage.r0(dataStoreKey), 12, (Object) null);
            } else {
                try {
                    DataStoreUtils dataStoreUtils2 = DataStoreUtils.INSTANCE;
                    try {
                        ga8 ga8Var = ha8.d;
                        ga8Var.getClass();
                        k8g k8gVar6 = k8g.a;
                        strB = ga8Var.b(new oi9(nt9.a), linkedHashMap);
                    } catch (Exception e4) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils2, BrazeLogger.Priority.E, (Throwable) e4, false, (c17) com.braze.support.e.a, 4, (Object) null);
                        strB = "{}";
                    }
                    p1Var22.writeData(dataStoreKey, strB);
                } catch (Exception e5) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e5, false, (c17) new com.braze.storage.s0(dataStoreKey), 8, (Object) null);
                }
            }
            this.b.add(new com.braze.models.push.a(str, jNowInSeconds));
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final String a(List list) {
        return "Re-adding PDEs to storage: " + list;
    }

    public static final String a(com.braze.models.push.a aVar) {
        return co1.d("Clearing PDE from storage with uid ", aVar.f());
    }
}
