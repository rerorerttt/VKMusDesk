package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dbi implements dni {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public dbi(wti wtiVar) {
        wtiVar.getClass();
        this.b = wtiVar;
    }

    public static HashSet b(JSONArray jSONArray) throws JSONException {
        String string;
        HashSet hashSet = new HashSet();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            if (obj == null || (string = obj.toString()) == null) {
                string = "";
            }
            hashSet.add(string);
        }
        return hashSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0222 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e3 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r9v21, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r9v23, types: [java.util.HashSet] */
    @Override // defpackage.dni
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(JSONObject jSONObject) {
        Object objInvoke;
        Object ypeVar;
        Throwable thA;
        Object obj;
        Object obj2;
        Object obj3;
        int i = this.a;
        Object obj4 = pfh.a;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                Iterator it = ((List) obj5).iterator();
                while (it.hasNext()) {
                    try {
                        objInvoke = ((ukd) it.next()).invoke();
                    } catch (Throwable th) {
                        th = th;
                        objInvoke = null;
                    }
                    try {
                        dni dniVar = (dni) objInvoke;
                        if (dniVar != null) {
                            dniVar.a(jSONObject);
                            ypeVar = obj4;
                        } else {
                            ypeVar = null;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        ypeVar = new ype(th);
                        thA = cqe.a(ypeVar);
                        if (thA != null) {
                        }
                        if (cqe.a(ypeVar) == null) {
                        }
                    }
                    thA = cqe.a(ypeVar);
                    if (thA != null) {
                        String strN = sg5.N(null, thA);
                        drd.j(0, strN, thA);
                        np7.r("LUCIQ-Core", strN, thA);
                    }
                    if (cqe.a(ypeVar) == null) {
                        try {
                            dni dniVar2 = (dni) objInvoke;
                            if (dniVar2 != null) {
                                dniVar2.reset();
                            }
                        } catch (Throwable unused) {
                        }
                    }
                }
                break;
            case 1:
                uui uuiVar = (uui) obj5;
                uuiVar.a.f(uuiVar, uui.b[0], Boolean.valueOf(jSONObject.optBoolean("manual_screenshot", false)));
                break;
            default:
                wti wtiVar = (wti) obj5;
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("network_config");
                if (jSONObjectOptJSONObject != null) {
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("an_network_v2");
                    if (jSONObjectOptJSONObject2 != null) {
                        double dOptDouble = jSONObjectOptJSONObject2.optDouble("enabled", 1.0d);
                        o14 o14Var = wtiVar.c;
                        o14 o14Var2 = wtiVar.l;
                        o14 o14Var3 = wtiVar.k;
                        ji8[] ji8VarArr = wti.r;
                        flc flcVar = (flc) o14Var.d(wtiVar, ji8VarArr[2]);
                        if (flcVar != null) {
                            ec7.T(flcVar, dOptDouble);
                        } else {
                            flcVar = null;
                        }
                        wtiVar.c.f(wtiVar, ji8VarArr[2], flcVar);
                        wtiVar.g.f(wtiVar, ji8VarArr[6], Integer.valueOf(a("okhttp", jSONObjectOptJSONObject2)));
                        wtiVar.h.f(wtiVar, ji8VarArr[7], Integer.valueOf(a("urlconnection", jSONObjectOptJSONObject2)));
                        wtiVar.i.f(wtiVar, ji8VarArr[8], Integer.valueOf(a("grpc", jSONObjectOptJSONObject2)));
                        wtiVar.j.f(wtiVar, ji8VarArr[9], Boolean.valueOf(jSONObjectOptJSONObject2.optBoolean("gql_enabled", false)));
                        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("sanitization");
                        if (jSONObjectOptJSONObject3 != null) {
                            o14Var3.f(wtiVar, ji8VarArr[10], Boolean.valueOf(jSONObjectOptJSONObject3.optBoolean("man_enabled", true)));
                            Object hashSet = vbi.a;
                            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("ibg_query_keys");
                            if (jSONArrayOptJSONArray != null) {
                                hashSet = new HashSet();
                                int length = jSONArrayOptJSONArray.length();
                                for (int i2 = 0; i2 < length; i2++) {
                                    hashSet.add(jSONArrayOptJSONArray.getString(i2));
                                }
                            }
                            hashSet.getClass();
                            o14Var2.f(wtiVar, wti.r[11], hashSet);
                            obj3 = obj4;
                        } else {
                            obj3 = null;
                        }
                        if (obj3 == null) {
                            o14Var3.a();
                            o14Var2.a();
                        }
                        obj = obj4;
                    } else {
                        obj = null;
                    }
                    if (obj == null) {
                        wtiVar.f();
                    }
                    double dOptDouble2 = jSONObjectOptJSONObject.optDouble("w3c_external_trace_id_enabled", 0.0d);
                    o14 o14Var4 = wtiVar.a;
                    o14 o14Var5 = wtiVar.o;
                    o14 o14Var6 = wtiVar.n;
                    o14 o14Var7 = wtiVar.b;
                    ji8[] ji8VarArr2 = wti.r;
                    flc flcVar2 = (flc) o14Var4.d(wtiVar, ji8VarArr2[0]);
                    if (flcVar2 != null) {
                        ec7.T(flcVar2, dOptDouble2);
                    } else {
                        flcVar2 = null;
                    }
                    wtiVar.a.f(wtiVar, ji8VarArr2[0], flcVar2);
                    wtiVar.d.f(wtiVar, ji8VarArr2[3], Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("w3c_generated_header", false)));
                    wtiVar.e.f(wtiVar, ji8VarArr2[4], Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("w3c_caught_header", false)));
                    wtiVar.p.f(wtiVar, ji8VarArr2[14], Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("log_body", true)));
                    JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject.optJSONObject("sdk_automasking");
                    if (jSONObjectOptJSONObject4 != null) {
                        double dOptDouble3 = jSONObjectOptJSONObject4.optDouble("enabled", 0.0d);
                        flc flcVar3 = new flc();
                        flc flcVar4 = (flc) o14Var7.d(wtiVar, ji8VarArr2[1]);
                        if (flcVar4 != null) {
                            flcVar3.a(flcVar4.c());
                        }
                        ec7.T(flcVar3, dOptDouble3);
                        o14Var7.f(wtiVar, ji8VarArr2[1], flcVar3);
                        JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject4.optJSONArray("header_additions");
                        Object objB = ns5.a;
                        o14Var6.f(wtiVar, ji8VarArr2[12], jSONArrayOptJSONArray2 != null ? b(jSONArrayOptJSONArray2) : objB);
                        JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject4.optJSONArray("query_additions");
                        if (jSONArrayOptJSONArray3 != null) {
                            objB = b(jSONArrayOptJSONArray3);
                        }
                        o14Var5.f(wtiVar, ji8VarArr2[13], objB);
                        obj2 = obj4;
                    } else {
                        obj2 = null;
                    }
                    if (obj2 == null) {
                        o14Var7.a();
                        o14Var5.a();
                        o14Var6.a();
                    }
                } else {
                    reset();
                }
                wtiVar.f.f(wtiVar, wti.r[5], Long.valueOf(jSONObject.optLong("network_log_char_limit", 10240L)));
                break;
        }
    }

    @Override // defpackage.dni
    public final void reset() {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                wti wtiVar = (wti) this.b;
                wtiVar.f();
                wtiVar.a.a();
                wtiVar.d.a();
                wtiVar.e.a();
                wtiVar.p.a();
                wtiVar.b.a();
                wtiVar.o.a();
                wtiVar.n.a();
                break;
        }
    }

    public dbi(uui uuiVar) {
        uuiVar.getClass();
        this.b = uuiVar;
    }

    public dbi(List list) {
        this.b = list;
    }

    private final void c() {
    }

    private final void d() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    public static int a(String str, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            return 7;
        }
        boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("enabled", true);
        ?? r3 = zOptBoolean;
        if (jSONObjectOptJSONObject.optBoolean("req_body_cl", true)) {
            r3 = (zOptBoolean ? 1 : 0) | 2;
        }
        return jSONObjectOptJSONObject.optBoolean("res_body_cl", true) ? r3 | 4 : r3;
    }
}
