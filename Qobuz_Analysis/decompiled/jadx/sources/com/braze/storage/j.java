package com.braze.storage;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import defpackage.c17;
import defpackage.co1;
import defpackage.dr;
import defpackage.eg8;
import defpackage.ga8;
import defpackage.ha8;
import defpackage.hc2;
import defpackage.hs5;
import defpackage.ip6;
import defpackage.jf5;
import defpackage.k8g;
import defpackage.m92;
import defpackage.nt9;
import defpackage.o8g;
import defpackage.oi9;
import defpackage.oz7;
import defpackage.p58;
import defpackage.qc2;
import defpackage.sde;
import defpackage.tde;
import defpackage.ubh;
import defpackage.vhc;
import defpackage.zsi;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j {
    public final b1 a;

    public j(Context context, String str, String str2) {
        context.getClass();
        this.a = new b1(context, str, str2);
    }

    public static final String c(com.braze.models.k kVar) {
        return co1.d("Adding event to storage with uid ", ((com.braze.models.outgoing.event.b) kVar).e());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.util.Map] */
    public final void a(Set set) {
        Map linkedHashMap;
        oi9 oi9VarC;
        String strB;
        set.getClass();
        b1 b1Var = this.a;
        DataStoreKey dataStoreKey = DataStoreKey.EVENT_STORAGE_MAP;
        if (dataStoreKey.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new l0(dataStoreKey), 12, (Object) null);
            linkedHashMap = new LinkedHashMap();
        } else {
            try {
                Object data = b1Var.readData(dataStoreKey, "");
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
                            eg8 eg8VarB = tdeVar.b(String.class);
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
                                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) h.a, 6, (Object) null);
                            }
                            Object objA = ha8.d.a(oi9VarC, str);
                            objA.getClass();
                            hs5Var = (Map) objA;
                        } catch (Exception e) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new com.braze.support.g(str), 4, (Object) null);
                        }
                    }
                    linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                }
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new m0(dataStoreKey), 8, (Object) null);
                linkedHashMap = new LinkedHashMap();
            }
        }
        Map map = linkedHashMap;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String strE = ((com.braze.models.outgoing.event.b) ((com.braze.models.k) it.next())).e();
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hc2(strE, 26), 7, (Object) null);
            map.remove(strE);
        }
        b1 b1Var2 = this.a;
        DataStoreKey dataStoreKey2 = DataStoreKey.EVENT_STORAGE_MAP;
        if (dataStoreKey2.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new r0(dataStoreKey2), 12, (Object) null);
            return;
        }
        try {
            DataStoreUtils dataStoreUtils2 = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                strB = ga8Var.b(new oi9(k8g.a), map);
            } catch (Exception e3) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils2, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = (!(map != null) && (map instanceof List)) ? "[]" : "{}";
            }
            b1Var2.writeData(dataStoreKey2, strB);
        } catch (Exception e4) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new s0(dataStoreKey2), 8, (Object) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0310 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Collection b() throws Throwable {
        Map linkedHashMap;
        tde tdeVar;
        eg8 eg8VarB;
        oi9 oi9VarC;
        Map map;
        Object linkedHashMap2;
        tde tdeVar2;
        eg8 eg8VarB2;
        oi9 oi9VarC2;
        Map map2;
        DataStoreKey dataStoreKey;
        String strB;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        b1 b1Var = this.a;
        DataStoreKey dataStoreKey2 = DataStoreKey.EVENT_STORAGE_MAP;
        DataStoreValueType type = dataStoreKey2.getType();
        DataStoreValueType dataStoreValueType = DataStoreValueType.MAP;
        Class cls = Float.TYPE;
        Class cls2 = Double.TYPE;
        Class cls3 = Integer.TYPE;
        Class cls4 = Boolean.TYPE;
        Class cls5 = Long.TYPE;
        Class<String> cls6 = String.class;
        hs5 hs5Var = hs5.a;
        if (type != dataStoreValueType) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new l0(dataStoreKey2), 12, (Object) null);
            linkedHashMap = new LinkedHashMap();
        } else {
            try {
                Object data = b1Var.readData(dataStoreKey2, "");
                data.getClass();
                String str = (String) data;
                if (o8g.G0(str)) {
                    linkedHashMap = new LinkedHashMap();
                } else {
                    DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                    if (o8g.G0(str) || p58.d(o8g.f1(str).toString(), "null")) {
                        map = hs5Var;
                        linkedHashMap = ubh.m(new LinkedHashMap(map));
                    } else {
                        try {
                            tdeVar = sde.a;
                            eg8VarB = tdeVar.b(cls6);
                        } catch (Exception e) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new com.braze.support.g(str), 4, (Object) null);
                        }
                        if (eg8VarB.equals(tdeVar.b(cls6))) {
                            oi9VarC = vhc.c(k8g.a);
                        } else if (eg8VarB.equals(tdeVar.b(cls5))) {
                            k8g k8gVar = k8g.a;
                            oi9VarC = vhc.c(nt9.a);
                        } else if (eg8VarB.equals(tdeVar.b(cls4))) {
                            k8g k8gVar2 = k8g.a;
                            oi9VarC = vhc.c(m92.a);
                        } else if (eg8VarB.equals(tdeVar.b(cls3))) {
                            k8g k8gVar3 = k8g.a;
                            oi9VarC = vhc.c(oz7.a);
                        } else if (eg8VarB.equals(tdeVar.b(cls2))) {
                            k8g k8gVar4 = k8g.a;
                            oi9VarC = vhc.c(jf5.a);
                        } else if (eg8VarB.equals(tdeVar.b(cls))) {
                            k8g k8gVar5 = k8g.a;
                            oi9VarC = vhc.c(ip6.a);
                        } else {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) i.a, 6, (Object) null);
                            map = hs5Var;
                            linkedHashMap = ubh.m(new LinkedHashMap(map));
                        }
                        Object objA = ha8.d.a(oi9VarC, str);
                        objA.getClass();
                        map = (Map) objA;
                        linkedHashMap = ubh.m(new LinkedHashMap(map));
                    }
                }
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new m0(dataStoreKey2), 8, (Object) null);
                linkedHashMap = new LinkedHashMap();
            }
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            try {
                com.braze.models.k kVarE = com.braze.models.outgoing.event.b.g.e(str3, str2);
                if (kVarE != null) {
                    linkedHashSet.add(kVarE);
                }
            } catch (Exception e3) {
                BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
                BrazeLogger.Priority priority = BrazeLogger.Priority.E;
                Class<String> cls7 = cls6;
                LinkedHashSet linkedHashSet2 = linkedHashSet;
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) e3, false, (c17) new qc2(str3, str2, 5), 4, (Object) null);
                b1 b1Var2 = this.a;
                DataStoreKey dataStoreKey3 = DataStoreKey.EVENT_STORAGE_MAP;
                if (dataStoreKey3.getType() != DataStoreValueType.MAP) {
                    BrazeLogger.brazelog$default(brazeLogger, DataStoreProvider.INSTANCE.getTAG(), priority, (Throwable) null, false, (c17) new l0(dataStoreKey3), 12, (Object) null);
                    linkedHashMap2 = new LinkedHashMap();
                } else {
                    try {
                        Object data2 = b1Var2.readData(dataStoreKey3, "");
                        data2.getClass();
                        String str4 = (String) data2;
                        if (o8g.G0(str4)) {
                            linkedHashMap2 = new LinkedHashMap();
                        } else {
                            DataStoreUtils dataStoreUtils2 = DataStoreUtils.INSTANCE;
                            if (o8g.G0(str4) || p58.d(o8g.f1(str4).toString(), "null")) {
                                map2 = hs5Var;
                                linkedHashMap2 = ubh.m(new LinkedHashMap(map2));
                            } else {
                                try {
                                    tdeVar2 = sde.a;
                                    eg8VarB2 = tdeVar2.b(cls7);
                                } catch (Exception e4) {
                                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils2, BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new com.braze.support.g(str4), 4, (Object) null);
                                }
                                if (eg8VarB2.equals(tdeVar2.b(cls7))) {
                                    oi9VarC2 = vhc.c(k8g.a);
                                } else if (eg8VarB2.equals(tdeVar2.b(cls5))) {
                                    k8g k8gVar6 = k8g.a;
                                    oi9VarC2 = vhc.c(nt9.a);
                                } else if (eg8VarB2.equals(tdeVar2.b(cls4))) {
                                    k8g k8gVar7 = k8g.a;
                                    oi9VarC2 = vhc.c(m92.a);
                                } else if (eg8VarB2.equals(tdeVar2.b(cls3))) {
                                    k8g k8gVar8 = k8g.a;
                                    oi9VarC2 = vhc.c(oz7.a);
                                } else if (eg8VarB2.equals(tdeVar2.b(cls2))) {
                                    k8g k8gVar9 = k8g.a;
                                    oi9VarC2 = vhc.c(jf5.a);
                                } else if (eg8VarB2.equals(tdeVar2.b(cls))) {
                                    k8g k8gVar10 = k8g.a;
                                    oi9VarC2 = vhc.c(ip6.a);
                                } else {
                                    BrazeLogger.brazelog$default(brazeLogger, (Object) dataStoreUtils2, priority, (Throwable) null, false, (c17) g.a, 6, (Object) null);
                                    map2 = hs5Var;
                                    linkedHashMap2 = ubh.m(new LinkedHashMap(map2));
                                }
                                Object objA2 = ha8.d.a(oi9VarC2, str4);
                                objA2.getClass();
                                map2 = (Map) objA2;
                                linkedHashMap2 = ubh.m(new LinkedHashMap(map2));
                            }
                        }
                    } catch (Exception e5) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e5, false, (c17) new m0(dataStoreKey3), 8, (Object) null);
                        linkedHashMap2 = new LinkedHashMap();
                        Object obj = linkedHashMap2;
                        ubh.m(obj).remove(str2);
                        b1 b1Var3 = this.a;
                        dataStoreKey = DataStoreKey.EVENT_STORAGE_MAP;
                        if (dataStoreKey.getType() == DataStoreValueType.MAP) {
                        }
                        cls6 = cls7;
                        linkedHashSet = linkedHashSet2;
                    }
                }
                Object obj2 = linkedHashMap2;
                ubh.m(obj2).remove(str2);
                b1 b1Var32 = this.a;
                dataStoreKey = DataStoreKey.EVENT_STORAGE_MAP;
                if (dataStoreKey.getType() == DataStoreValueType.MAP) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new r0(dataStoreKey), 12, (Object) null);
                } else {
                    try {
                        DataStoreUtils dataStoreUtils3 = DataStoreUtils.INSTANCE;
                        try {
                            ga8 ga8Var = ha8.d;
                            ga8Var.getClass();
                            strB = ga8Var.b(new oi9(k8g.a), obj2);
                        } catch (Exception e6) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils3, BrazeLogger.Priority.E, (Throwable) e6, false, (c17) com.braze.support.e.a, 4, (Object) null);
                            strB = (!(obj2 != null) && (obj2 instanceof List)) ? "[]" : "{}";
                        }
                        b1Var32.writeData(dataStoreKey, strB);
                    } catch (Exception e7) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e7, false, (c17) new s0(dataStoreKey), 8, (Object) null);
                    }
                }
                cls6 = cls7;
                linkedHashSet = linkedHashSet2;
            }
        }
        return linkedHashSet;
    }

    public final void a(com.braze.models.k kVar) {
        Map linkedHashMap;
        tde tdeVar;
        eg8 eg8VarB;
        oi9 oi9VarC;
        Map map;
        String strB;
        kVar.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new zsi(kVar, 3), 7, (Object) null);
        b1 b1Var = this.a;
        DataStoreKey dataStoreKey = DataStoreKey.EVENT_STORAGE_MAP;
        if (dataStoreKey.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(brazeLogger, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new l0(dataStoreKey), 12, (Object) null);
            linkedHashMap = new LinkedHashMap();
        } else {
            try {
                Object data = b1Var.readData(dataStoreKey, "");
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
                            tdeVar = sde.a;
                            eg8VarB = tdeVar.b(String.class);
                        } catch (Exception e) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new com.braze.support.g(str), 4, (Object) null);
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
                            BrazeLogger.brazelog$default(brazeLogger, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) f.a, 6, (Object) null);
                            map = hs5Var;
                            linkedHashMap = ubh.m(new LinkedHashMap(map));
                        }
                        Object objA = ha8.d.a(oi9VarC, str);
                        objA.getClass();
                        map = (Map) objA;
                        linkedHashMap = ubh.m(new LinkedHashMap(map));
                    } else {
                        map = hs5Var;
                        linkedHashMap = ubh.m(new LinkedHashMap(map));
                    }
                }
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new m0(dataStoreKey), 8, (Object) null);
                linkedHashMap = new LinkedHashMap();
            }
        }
        com.braze.models.outgoing.event.b bVar = (com.braze.models.outgoing.event.b) kVar;
        linkedHashMap.put(bVar.e(), bVar.a());
        b1 b1Var2 = this.a;
        DataStoreKey dataStoreKey2 = DataStoreKey.EVENT_STORAGE_MAP;
        if (dataStoreKey2.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new r0(dataStoreKey2), 12, (Object) null);
            return;
        }
        try {
            DataStoreUtils dataStoreUtils2 = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                strB = ga8Var.b(new oi9(k8g.a), linkedHashMap);
            } catch (Exception e3) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils2, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = "{}";
            }
            b1Var2.writeData(dataStoreKey2, strB);
        } catch (Exception e4) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new s0(dataStoreKey2), 8, (Object) null);
        }
    }

    public static final String a(String str, String str2) {
        return dr.j("Could not create BrazeEvent from [serialized event string=", str, ", unique identifier=", str2, "] ... Deleting!");
    }

    public static final String a(String str) {
        return co1.d("Deleting event from storage with uid ", str);
    }
}
