package com.braze.storage;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import com.braze.support.DateTimeUtils;
import defpackage.c17;
import defpackage.eaj;
import defpackage.eg8;
import defpackage.ga8;
import defpackage.ha8;
import defpackage.hs5;
import defpackage.ip6;
import defpackage.jf5;
import defpackage.k8g;
import defpackage.l8a;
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
import defpackage.wda;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m2 {
    public final i2 a;

    public m2(Context context, String str, String str2) {
        context.getClass();
        str.getClass();
        str2.getClass();
        this.a = new i2(context, str, str2);
    }

    public static final String b() {
        return "Could not create new mutable session for open session.";
    }

    public static final String d() {
        return "Failed to set end time to now for session json data";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.util.Map] */
    public final void a(com.braze.models.p pVar) throws Throwable {
        Map linkedHashMap;
        oi9 oi9VarC;
        String strB;
        pVar.getClass();
        String string = pVar.f().toString();
        JSONObject value = pVar.getValue();
        a(value);
        i2 i2Var = this.a;
        DataStoreKey dataStoreKey = DataStoreKey.SESSION_STORAGE_MAP;
        if (dataStoreKey.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new l0(dataStoreKey), 12, (Object) null);
            linkedHashMap = new LinkedHashMap();
        } else {
            try {
                Object data = i2Var.readData(dataStoreKey, "");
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
                                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) l2.a, 6, (Object) null);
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
        LinkedHashMap linkedHashMapK0 = l8a.k0(linkedHashMap);
        linkedHashMapK0.put(string, value.toString());
        i2 i2Var2 = this.a;
        DataStoreKey dataStoreKey2 = DataStoreKey.SESSION_STORAGE_MAP;
        if (dataStoreKey2.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new r0(dataStoreKey2), 12, (Object) null);
        } else {
            try {
                DataStoreUtils dataStoreUtils2 = DataStoreUtils.INSTANCE;
                try {
                    ga8 ga8Var = ha8.d;
                    ga8Var.getClass();
                    strB = ga8Var.b(new oi9(k8g.a), linkedHashMapK0);
                } catch (Exception e3) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils2, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) com.braze.support.e.a, 4, (Object) null);
                    strB = "{}";
                }
                i2Var2.writeData(dataStoreKey2, strB);
            } catch (Exception e4) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new s0(dataStoreKey2), 8, (Object) null);
            }
        }
        boolean zH = pVar.h();
        i2 i2Var3 = this.a;
        if (!zH) {
            i2Var3.writeData(DataStoreKey.CURRENT_OPEN_SESSION_ID, string);
            return;
        }
        DataStoreKey dataStoreKey3 = DataStoreKey.CURRENT_OPEN_SESSION_ID;
        if (p58.d(i2Var3.readString(dataStoreKey3, ""), string)) {
            this.a.clearData(dataStoreKey3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v43, types: [java.util.Map] */
    public final com.braze.models.p c() {
        Map linkedHashMap;
        oi9 oi9VarC;
        String str = "";
        i2 i2Var = this.a;
        DataStoreKey dataStoreKey = DataStoreKey.CURRENT_OPEN_SESSION_ID;
        if (!i2Var.contains(wda.O(dataStoreKey.getKey()))) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new eaj(11), 7, (Object) null);
            return null;
        }
        try {
            String string = this.a.readString(dataStoreKey, "");
            i2 i2Var2 = this.a;
            DataStoreKey dataStoreKey2 = DataStoreKey.SESSION_STORAGE_MAP;
            if (dataStoreKey2.getType() != DataStoreValueType.MAP) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new l0(dataStoreKey2), 12, (Object) null);
                linkedHashMap = new LinkedHashMap();
            } else {
                try {
                    Object data = i2Var2.readData(dataStoreKey2, "");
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
                                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) k2.a, 6, (Object) null);
                                }
                                Object objA = ha8.d.a(oi9VarC, str2);
                                objA.getClass();
                                hs5Var = (Map) objA;
                            } catch (Exception e) {
                                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new com.braze.support.g(str2), 4, (Object) null);
                            }
                        }
                        linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                    }
                } catch (Exception e2) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new m0(dataStoreKey2), 8, (Object) null);
                    linkedHashMap = new LinkedHashMap();
                }
            }
            String str3 = (String) linkedHashMap.get(string);
            if (str3 != null) {
                str = str3;
            }
            return new com.braze.models.p(new JSONObject(str));
        } catch (JSONException e3) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) new eaj(12), 4, (Object) null);
            return null;
        }
    }

    public static final String a() {
        return "No stored open session in storage.";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.util.Map] */
    public final void a(String str) throws Throwable {
        Map linkedHashMap;
        oi9 oi9VarC;
        String strB;
        str.getClass();
        i2 i2Var = this.a;
        DataStoreKey dataStoreKey = DataStoreKey.SESSION_STORAGE_MAP;
        if (dataStoreKey.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new l0(dataStoreKey), 12, (Object) null);
            linkedHashMap = new LinkedHashMap();
        } else {
            try {
                Object data = i2Var.readData(dataStoreKey, "");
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
                                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) null, false, (c17) j2.a, 6, (Object) null);
                            }
                            Object objA = ha8.d.a(oi9VarC, str2);
                            objA.getClass();
                            hs5Var = (Map) objA;
                        } catch (Exception e) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new com.braze.support.g(str2), 4, (Object) null);
                        }
                    }
                    linkedHashMap = ubh.m(new LinkedHashMap(hs5Var));
                }
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new m0(dataStoreKey), 8, (Object) null);
                linkedHashMap = new LinkedHashMap();
            }
        }
        LinkedHashMap linkedHashMapK0 = l8a.k0(linkedHashMap);
        linkedHashMapK0.remove(str);
        i2 i2Var2 = this.a;
        DataStoreKey dataStoreKey2 = DataStoreKey.SESSION_STORAGE_MAP;
        if (dataStoreKey2.getType() != DataStoreValueType.MAP) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new r0(dataStoreKey2), 12, (Object) null);
        } else {
            try {
                DataStoreUtils dataStoreUtils2 = DataStoreUtils.INSTANCE;
                try {
                    ga8 ga8Var = ha8.d;
                    ga8Var.getClass();
                    strB = ga8Var.b(new oi9(k8g.a), linkedHashMapK0);
                } catch (Exception e3) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils2, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) com.braze.support.e.a, 4, (Object) null);
                    strB = "{}";
                }
                i2Var2.writeData(dataStoreKey2, strB);
            } catch (Exception e4) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new s0(dataStoreKey2), 8, (Object) null);
            }
        }
        i2 i2Var3 = this.a;
        DataStoreKey dataStoreKey3 = DataStoreKey.CURRENT_OPEN_SESSION_ID;
        if (str.equals(i2Var3.readString(dataStoreKey3, null))) {
            this.a.clearData(dataStoreKey3);
        }
    }

    public final void a(JSONObject jSONObject) throws JSONException {
        jSONObject.getClass();
        if (jSONObject.has("end_time")) {
            return;
        }
        try {
            jSONObject.put("end_time", DateTimeUtils.nowInSecondsPrecise());
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new eaj(10), 4, (Object) null);
        }
    }
}
