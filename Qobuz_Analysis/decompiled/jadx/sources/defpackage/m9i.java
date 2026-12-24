package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.RequestResponse;
import android.content.ContentValues;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class m9i implements d8a {
    public final /* synthetic */ int a;

    public static String b(String str, JSONObject jSONObject) {
        Object ypeVar;
        try {
            ypeVar = jSONObject.getString(str);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
        return (String) ypeVar;
    }

    public static JSONObject e(ufi ufiVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("u", ufiVar.a);
        jSONObject.put("st", ufiVar.b);
        jSONObject.put("dmus", ufiVar.c);
        jSONObject.put("fsc", ufiVar.d);
        String str = ufiVar.e;
        if (str != null) {
            if (o8g.G0(str)) {
                str = null;
            }
            if (str != null) {
                jSONObject.put("vtl", new JSONObject(str));
            }
        }
        return jSONObject;
    }

    public static JSONObject f(oni oniVar, boolean z) throws JSONException {
        String str = oniVar.b;
        if (((str == null || str.length() == 0) ? null : oniVar) == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("n", oniVar.a);
        if (z) {
            boolean z2 = oniVar.c;
            JSONObject jSONObject2 = z2 ? jSONObject : null;
            if (jSONObject2 != null) {
                jSONObject2.put("isl", z2);
                jSONObject2.put("st", oniVar.d);
                jSONObject2.put("dmus", oniVar.e);
            }
        }
        jSONObject.put("stgs", new JSONArray(oniVar.b));
        return jSONObject;
    }

    public static LinkedHashMap g(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("user_attributes");
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        LinkedHashMap linkedHashMapA = tse.A(jSONObjectOptJSONObject);
        LinkedHashMap linkedHashMap = new LinkedHashMap(l8a.b0(linkedHashMapA.size()));
        for (Map.Entry entry : linkedHashMapA.entrySet()) {
            linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
        }
        return linkedHashMap;
    }

    public static HashMap h(Map map) {
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            map2.put(entry.getKey(), (String) entry.getValue());
        }
        return map2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0203 A[Catch: all -> 0x022b, TryCatch #2 {all -> 0x022b, blocks: (B:103:0x01de, B:105:0x01e4, B:107:0x01ea, B:112:0x01f2, B:115:0x0203, B:117:0x020c, B:120:0x021b, B:123:0x0226, B:129:0x0232), top: B:244:0x01de }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x018f  */
    @Override // defpackage.d8a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Object obj) throws JSONException {
        Object ypeVar;
        Object obj2;
        Object ypeVar2;
        Integer num;
        Map map;
        Map map2;
        Object ypeVar3;
        String strB;
        Long lValueOf;
        int iIntValue = 2;
        iIntValue = 0;
        int iIntValue2 = 0;
        switch (this.a) {
            case 0:
                ((wqi) obj).getClass();
                ContentValues contentValues = new ContentValues();
                contentValues.put("flow_id", (Long) 0L);
                contentValues.put("key", (String) null);
                contentValues.put("value", (String) null);
                return contentValues;
            case 1:
                vwb vwbVar = (vwb) obj;
                vwbVar.getClass();
                try {
                    ypeVar = d(vwbVar);
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                return (JSONObject) zgi.q(8, ypeVar, null, "Failed to parse Network Log to JSON:");
            case 2:
                trg[] trgVarArr = (trg[]) obj;
                trgVarArr.getClass();
                for (trg trgVar : trgVarArr) {
                }
                return null;
            case 3:
                return c((List) obj);
            case 4:
                w9i w9iVar = (w9i) obj;
                w9iVar.getClass();
                JSONObject jSONObject = new JSONObject();
                s0g s0gVar = w9iVar.d;
                ArrayList arrayListK = s0gVar.k(false);
                o0g o0gVar = new o0g();
                o0gVar.a = SessionParameter.APP_TOKEN;
                o0gVar.b = s0gVar.T;
                arrayListK.add(o0gVar);
                Iterator it = arrayListK.iterator();
                while (it.hasNext()) {
                    o0g o0gVar2 = (o0g) it.next();
                    o0gVar2.getClass();
                    String str = o0gVar2.a;
                    if (str != null && (obj2 = o0gVar2.b) != null) {
                        jSONObject.put(str, obj2);
                    }
                }
                Long lValueOf2 = s0gVar.F == 0 ? Long.valueOf(w9iVar.a) : null;
                if (lValueOf2 != null) {
                    jSONObject.put("reported_at", lValueOf2.longValue());
                }
                String str2 = w9iVar.b;
                if (str2 != null) {
                    jSONObject.put("title", str2);
                }
                String str3 = w9iVar.c;
                if (str3 != null) {
                    jSONObject.put("threads_details", str3);
                }
                jSONObject.put("handled", false);
                return jSONObject;
            case 5:
                List list = (List) obj;
                try {
                    tti ttiVarG = f8g.G();
                    boolean zBooleanValue = ttiVarG != null ? ((Boolean) ttiVarG.e.d(ttiVarG, tti.i[4])).booleanValue() : false;
                    if (list == null) {
                        ypeVar2 = null;
                    } else {
                        if (list.isEmpty()) {
                            list = null;
                        }
                        if (list != null) {
                            ArrayList arrayList = new ArrayList();
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                JSONObject jSONObjectF = f((oni) it2.next(), zBooleanValue);
                                if (jSONObjectF != null) {
                                    arrayList.add(jSONObjectF);
                                }
                            }
                            ypeVar2 = new JSONArray((Collection) arrayList);
                        }
                    }
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                return (JSONArray) (ypeVar2 instanceof ype ? null : ypeVar2);
            case 6:
                List list2 = (List) obj;
                list2.getClass();
                trg[] trgVarArr2 = new trg[16];
                for (int i = 0; i < 16; i++) {
                    trgVarArr2[i] = null;
                }
                Iterator it3 = list2.iterator();
                if (it3.hasNext()) {
                    throw tc2.l(it3);
                }
                return trgVarArr2;
            case 7:
                ((p1j) obj).getClass();
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put(SessionParameter.USER_NAME, (String) null);
                contentValues2.put("start_time_stamp_mu", (Long) 0L);
                contentValues2.put("start_time_mu", (Long) 0L);
                contentValues2.put("app_launch_id", (String) null);
                contentValues2.put("apm_session_id", (String) null);
                contentValues2.put("first_core_session_id", (String) null);
                contentValues2.put("is_background", (Boolean) false);
                return contentValues2;
            case 8:
                uwb uwbVar = (uwb) obj;
                uwbVar.getClass();
                String str4 = uwbVar.a.b;
                mkj mkjVar = uwbVar.c;
                HashMap mapH = (mkjVar == null || (map2 = (Map) ((pef) mkjVar.b).c) == null) ? null : h(map2);
                mkj mkjVar2 = uwbVar.c;
                String str5 = mkjVar2 != null ? (String) ((pef) mkjVar2.b).b : null;
                hxj hxjVar = uwbVar.d;
                HashMap mapH2 = (hxjVar == null || (map = (Map) ((i20) hxjVar.a).a) == null) ? null : h(map);
                hxj hxjVar2 = uwbVar.d;
                String str6 = hxjVar2 != null ? (String) ((i20) hxjVar2.a).b : null;
                if (hxjVar2 != null && (num = (Integer) ((i20) hxjVar2.a).d) != null) {
                    iIntValue2 = num.intValue();
                }
                return new xwb(str4, mapH, str5, mapH2, str6, iIntValue2);
            case 9:
                bq4 bq4Var = (bq4) obj;
                bq4Var.getClass();
                String str7 = bq4Var.k;
                String str8 = bq4Var.i;
                String str9 = bq4Var.d;
                String str10 = bq4Var.j;
                long j = bq4Var.r;
                String str11 = bq4Var.g;
                String str12 = bq4Var.e;
                long j2 = bq4Var.s;
                String str13 = bq4Var.h;
                String str14 = bq4Var.f;
                int i2 = bq4Var.q;
                Long l = bq4Var.b;
                String str15 = bq4Var.c;
                long j3 = bq4Var.p;
                ixb ixbVar = new ixb();
                ixbVar.i = str7;
                ixbVar.g = str8;
                ixbVar.j = str9;
                ixbVar.h = str10;
                ixbVar.m = j;
                ixbVar.e = str11;
                ixbVar.c = str12;
                ixbVar.n = j2;
                ixbVar.l = i2;
                ixbVar.f = str13;
                ixbVar.d = str14;
                ixbVar.a = l;
                ixbVar.k = j3;
                ixbVar.b = str15;
                return ixbVar;
            case 10:
                qgc qgcVar = (qgc) obj;
                qgcVar.getClass();
                Object obj3 = qgcVar.a;
                try {
                    RequestResponse requestResponse = (RequestResponse) qgcVar.b;
                    if (requestResponse == null) {
                        ypeVar3 = null;
                    } else {
                        Object responseBody = requestResponse.getResponseBody();
                        if (responseBody == null) {
                            strB = null;
                            if (strB == null) {
                                String strB2 = b("title", (JSONObject) obj3);
                                JSONObject jSONObjectOptJSONObject = strB2 != null ? new JSONObject(strB2).optJSONObject("error") : null;
                                String strB3 = jSONObjectOptJSONObject != null ? b("message", jSONObjectOptJSONObject) : null;
                                String strB4 = jSONObjectOptJSONObject != null ? b(SessionParameter.USER_NAME, jSONObjectOptJSONObject) : null;
                                if (strB4 == null) {
                                    strB4 = "";
                                }
                                ypeVar3 = new n44(strB, strB4, "Crash", strB3, g((JSONObject) obj3), v8g.m0(strB, "ratelimited_", true));
                            }
                        } else {
                            if (!(responseBody instanceof String)) {
                                responseBody = null;
                            }
                            if (responseBody != null) {
                                strB = b("id", new JSONObject((String) responseBody));
                            }
                            if (strB == null) {
                            }
                        }
                    }
                } catch (Throwable th3) {
                    ypeVar3 = new ype(th3);
                }
                rbj.e0("Failed to map EarlyCrash to CrashMetadata", ypeVar3, true);
                return (n44) (cqe.a(ypeVar3) == null ? ypeVar3 : null);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                n0.x(obj);
                throw null;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                List<oxi> list3 = (List) obj;
                if (list3 == null) {
                    return null;
                }
                if (list3.isEmpty()) {
                    list3 = null;
                }
                if (list3 == null) {
                    return null;
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(list3, 10));
                for (oxi oxiVar : list3) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("bg", oxiVar.f);
                    jSONObject2.put("n", oxiVar.a);
                    jSONObject2.put("st", oxiVar.b);
                    jSONObject2.put("if", true);
                    jSONObject2.put("fsid", oxiVar.g);
                    long j4 = oxiVar.c;
                    Long l2 = oxiVar.d;
                    if (l2 == null) {
                        lValueOf = null;
                    } else {
                        if (l2.longValue() < j4) {
                            l2 = null;
                        }
                        if (l2 != null) {
                            lValueOf = Long.valueOf(l2.longValue() - j4);
                        }
                    }
                    if (lValueOf == null || jSONObject2.put("dmus", lValueOf.longValue()) == null) {
                        int i3 = oxiVar.e;
                        String str16 = i3 != 1 ? i3 != 2 ? null : "force_abandonment" : "abandonment";
                        if (str16 != null) {
                            jSONObject2.put("er", str16);
                        }
                    }
                    HashMap map3 = oxiVar.h;
                    if (map3.isEmpty()) {
                        map3 = null;
                    }
                    if (map3 != null) {
                        jSONObject2.put("att", new JSONObject(map3));
                    }
                    arrayList2.add(jSONObject2);
                }
                return new JSONArray((Collection) arrayList2);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                Map map4 = (Map) obj;
                if (map4 == null) {
                    return null;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map4.entrySet()) {
                    if (yu0.B(entry.getKey(), wlj.d)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                if (linkedHashMap.isEmpty()) {
                    linkedHashMap = null;
                }
                if (linkedHashMap == null) {
                    return null;
                }
                JSONObject jSONObject3 = new JSONObject();
                Double d = (Double) linkedHashMap.get("lcp_mus");
                if (d != null) {
                    jSONObject3.put("lcp_mus", (long) d.doubleValue());
                }
                Double d2 = (Double) linkedHashMap.get("cls");
                if (d2 != null) {
                    jSONObject3.put("cls", d2.doubleValue());
                }
                Double d3 = (Double) linkedHashMap.get("fid_mus");
                if (d3 != null) {
                    jSONObject3.put("fid_mus", (long) d3.doubleValue());
                }
                return jSONObject3.toString();
            case 14:
                qgc qgcVar2 = (qgc) obj;
                qgcVar2.getClass();
                String str17 = (String) qgcVar2.a;
                switch (str17.hashCode()) {
                    case -1570031206:
                        if (str17.equals("XAMARIN")) {
                            iIntValue = 5;
                            break;
                        } else {
                            iIntValue = ((Number) qgcVar2.b).intValue();
                            break;
                        }
                    case -143408561:
                        if (!str17.equals("ANDROID")) {
                        }
                        break;
                    case -42351620:
                        if (str17.equals("FLUTTER")) {
                            iIntValue = 8;
                            break;
                        }
                        break;
                    case 2620:
                        if (str17.equals("RN")) {
                            iIntValue = 4;
                            break;
                        }
                        break;
                    case 80895829:
                        if (str17.equals("UNITY")) {
                            iIntValue = 7;
                            break;
                        }
                        break;
                    case 1672740572:
                        if (str17.equals("CORDOVA")) {
                            iIntValue = 6;
                            break;
                        }
                        break;
                }
                return Integer.valueOf(iIntValue);
            default:
                ibj ibjVar = (ibj) obj;
                ibjVar.getClass();
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("etmus", ibjVar.a);
                jSONObject4.put("dmus", ibjVar.b);
                Long l3 = ibjVar.c;
                if (l3 != null) {
                    jSONObject4.put("kdmus", l3.longValue());
                }
                String string = jSONObject4.toString();
                string.getClass();
                return string;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x000f A[Catch: all -> 0x000a, TryCatch #0 {all -> 0x000a, blocks: (B:4:0x0003, B:11:0x000f, B:13:0x0016, B:14:0x001a, B:16:0x0020, B:18:0x0028, B:20:0x002e), top: B:34:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0038  */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [org.json.JSONArray] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JSONArray c(List list) {
        ype ypeVar;
        ?? jSONArray;
        if (list != null) {
            try {
                if (list.isEmpty()) {
                    this = null;
                }
                if (this == null) {
                    jSONArray = new JSONArray();
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ufi ufiVar = (ufi) it.next();
                            jSONArray.put(ufiVar != null ? e(ufiVar) : null);
                        }
                    }
                } else {
                    jSONArray = 0;
                }
                ypeVar = jSONArray;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
        } else {
            this = null;
            if (this == null) {
            }
            ypeVar = jSONArray;
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            drd.j(0, "Error occurred while syncing WebViewTraces", thA);
        }
        return (JSONArray) (ypeVar instanceof ype ? null : ypeVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v15, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v2, types: [ype] */
    /* JADX WARN: Type inference failed for: r2v5, types: [ype] */
    public JSONObject d(vwb vwbVar) throws JSONException {
        String ypeVar;
        String ypeVar2;
        vwbVar.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("url", vwbVar.b);
        jSONObject.put("date", String.valueOf(vwbVar.c));
        jSONObject.put("response_time", vwbVar.d / 1000);
        int i = 0;
        jSONObject.put("user_modified", false);
        switch (vwbVar.a) {
            case 0:
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
            case 5:
            case 6:
                i = 4;
                break;
            case 7:
                i = 5;
                break;
            case 8:
                break;
            default:
                i = -1;
                break;
        }
        jSONObject.put("log_source", i);
        pef pefVar = vwbVar.f;
        if (pefVar != null) {
            jSONObject.put("method", (String) pefVar.e);
            Map map = (Map) pefVar.c;
            if (map != null) {
                JSONObject jSONObjectZ = tse.z(map);
                Long l = (Long) pefVar.d;
                if (l != null) {
                    jSONObjectZ.put("Content-Length", l.longValue());
                }
                jSONObject.put("headers", jSONObjectZ);
            }
            String str = (String) pefVar.b;
            if (str != null) {
                try {
                    ypeVar2 = new JSONObject(str);
                } catch (Throwable th) {
                    ypeVar2 = new ype(th);
                }
                if (!(ypeVar2 instanceof ype)) {
                    str = ypeVar2;
                }
                jSONObject.put("request", str);
            }
        }
        i20 i20Var = vwbVar.g;
        if (i20Var != null) {
            jSONObject.put("status", (Integer) i20Var.d);
            Map map2 = (Map) i20Var.a;
            if (map2 != null) {
                jSONObject.put("response_headers", tse.z(map2));
            }
            Throwable th2 = (Throwable) i20Var.e;
            if (th2 != null) {
                String message = th2.getMessage();
                if (message == null) {
                    message = th2.getClass().getSimpleName();
                }
                jSONObject.put("response", message);
                return jSONObject;
            }
            String str2 = (String) i20Var.b;
            if (str2 != null) {
                try {
                    ypeVar = new JSONObject(str2);
                } catch (Throwable th3) {
                    ypeVar = new ype(th3);
                }
                if (!(ypeVar instanceof ype)) {
                    str2 = ypeVar;
                }
                jSONObject.put("response", str2);
            }
        }
        return jSONObject;
    }

    public /* synthetic */ m9i(int i) {
        this.a = i;
    }
}
