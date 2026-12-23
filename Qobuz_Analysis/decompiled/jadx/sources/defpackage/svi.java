package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class svi {
    public pdb a;
    public tai b;
    public vie c;
    public ok2 d;

    public final JSONArray a(ArrayList arrayList) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            qzi qziVar = (qzi) it.next();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("sid", qziVar.d());
            jSONObject.put(SessionParameter.OS, qziVar.getOs());
            jSONObject.put("uid", qziVar.getUuid());
            jSONObject.put("av", qziVar.getAppVersion());
            jSONObject.put("st", qziVar.getStartTimestampMicros());
            jSONObject.put("sec", qziVar.m());
            if (qziVar.g() > 0) {
                jSONObject.put("sd", qziVar.g());
            }
            b(qziVar, jSONObject);
            d(qziVar, jSONObject);
            c(qziVar, jSONObject);
            for (dfi dfiVar : (dfi[]) this.d.x()) {
                dfiVar.a(qziVar, jSONObject);
            }
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r10v0, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v14, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object] */
    public final void b(qzi qziVar, JSONObject jSONObject) {
        ?? jSONArray;
        int iD;
        int iB;
        if (qziVar.b() == null || qziVar.b().isEmpty()) {
            jSONArray = 0;
        } else {
            pdb pdbVar = this.a;
            List<eai> listB = qziVar.b();
            pdbVar.getClass();
            jSONArray = new JSONArray();
            for (eai eaiVar : listB) {
                ?? jSONObject2 = new JSONObject();
                jSONObject2.put("t", eaiVar.e());
                jSONObject2.put("st", eaiVar.d());
                jSONObject2.put("dmus", eaiVar.a());
                jSONObject2.put("sn", eaiVar.b());
                Map mapC = eaiVar.c();
                if (mapC != null && mapC.size() > 0) {
                    JSONObject jSONObject3 = new JSONObject();
                    for (Map.Entry entry : mapC.entrySet()) {
                        String str = (String) entry.getValue();
                        String str2 = (String) entry.getKey();
                        try {
                            jSONObject3.put(str2, Long.parseLong(str));
                        } catch (NumberFormatException unused) {
                            jSONObject3.put(str2, str);
                        }
                    }
                    jSONObject2.put("stgs", jSONObject3);
                }
                jSONArray.put(jSONObject2);
            }
        }
        if (jSONArray != 0 || (qziVar.l() != null && qziVar.l().d() > 0)) {
            ?? jSONObject4 = new JSONObject();
            if (jSONArray != 0) {
                jSONObject4.put("ll", jSONArray);
            }
            if (qziVar.l() != null && (iB = qziVar.l().b()) != 0) {
                jSONObject4.put("dcrl", iB);
            }
            if (qziVar.l() != null && qziVar.b() != null && (iD = (qziVar.l().d() - qziVar.l().b()) - qziVar.b().size()) > 0) {
                jSONObject4.put("dcsl", iD);
            }
            jSONObject.put("ls", jSONObject4);
        }
    }

    public final void c(qzi qziVar, JSONObject jSONObject) {
        if (this.c != null) {
            List<zmi> listI = qziVar.i();
            h4j h4jVarL = qziVar.l();
            JSONObject jSONObject2 = null;
            jSONObject2 = null;
            if (h4jVarL != null && h4jVarL.h() != 0) {
                JSONObject jSONObject3 = new JSONObject();
                int size = listI != null ? listI.size() : 0;
                int iF = h4jVarL.f();
                int iC = h4jVarL.c(size);
                if (iF > 0) {
                    jSONObject3.put("dcrl", iF);
                }
                if (iC > 0) {
                    jSONObject3.put("dcsl", iC);
                }
                JSONArray jSONArray = new JSONArray();
                if (listI != null) {
                    for (zmi zmiVar : listI) {
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject4.put("n", zmiVar.b());
                        List<iti> listA = zmiVar.a();
                        JSONArray jSONArray2 = new JSONArray();
                        for (iti itiVar : listA) {
                            JSONObject jSONObject5 = new JSONObject();
                            jSONObject5.put("n", itiVar.b());
                            jSONObject5.put("st", itiVar.c());
                            jSONObject5.put("dmus", itiVar.a());
                            jSONArray2.put(jSONObject5);
                        }
                        jSONObject4.put("stgs", jSONArray2);
                        jSONArray.put(jSONObject4);
                    }
                }
                jSONObject3.put("fl", jSONArray);
                jSONObject2 = jSONObject3;
            }
            if (jSONObject2 != null) {
                jSONObject.put("frs", jSONObject2);
            }
        }
    }

    public final void d(qzi qziVar, JSONObject jSONObject) {
        int iM;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        JSONObject jSONObject4;
        JSONObject jSONObject5;
        JSONArray jSONArray;
        JSONArray jSONArray2 = null;
        if (qziVar.k() != null && !qziVar.k().isEmpty()) {
            tai taiVar = this.b;
            List<bq4> listK = qziVar.k();
            taiVar.getClass();
            JSONArray jSONArray3 = new JSONArray();
            for (bq4 bq4Var : listK) {
                JSONObject jSONObject6 = new JSONObject();
                if (bq4Var.m() != null) {
                    jSONObject6.put("m", bq4Var.m().toLowerCase());
                }
                if (bq4Var.A() != null) {
                    jSONObject6.put("u", bq4Var.A());
                }
                if (!TextUtils.isEmpty(bq4Var.n())) {
                    jSONObject6.put("ra", bq4Var.n());
                }
                if (!TextUtils.isEmpty(bq4Var.b())) {
                    jSONObject6.put("ca", bq4Var.b());
                }
                int iS = bq4Var.s();
                String strK = bq4Var.k();
                if (strK != null) {
                    jSONObject2 = new JSONObject();
                    jSONObject2.put("m", strK);
                } else {
                    jSONObject2 = null;
                }
                boolean z = jSONObject2 != null;
                if (jSONObject2 != null) {
                    jSONObject6.put("grpc", jSONObject2);
                }
                String strD = bq4Var.d();
                int iC = bq4Var.c();
                if (strD != null || iC > 0) {
                    jSONObject3 = new JSONObject();
                    if (strD != null) {
                        jSONObject3.put("e", strD);
                    }
                    if (iC > 0) {
                        jSONObject3.put("c", iC);
                    }
                } else {
                    jSONObject3 = null;
                }
                if (jSONObject3 != null) {
                    jSONObject6.put("cse", jSONObject3);
                } else if (iS >= 0 && (z || iS > 0)) {
                    jSONObject6.put("sc", iS);
                }
                if (bq4Var.o() <= 0 && bq4Var.p() == null && bq4Var.q() == null) {
                    jSONObject4 = null;
                } else {
                    jSONObject4 = new JSONObject();
                    if (bq4Var.o() > 0) {
                        jSONObject4.put("ps", bq4Var.o());
                    }
                    String strQ = bq4Var.q();
                    if (strQ != null) {
                        jSONObject4.put("h", tai.t(strQ));
                    }
                    String strP = bq4Var.p();
                    if (strP != null) {
                        jSONObject4.put("ct", tai.t(strP));
                    }
                }
                if (jSONObject4 != null) {
                    jSONObject6.put("rq", jSONObject4);
                }
                if (bq4Var.r() <= 0 && bq4Var.t() == null && bq4Var.u() == null) {
                    jSONObject5 = null;
                } else {
                    jSONObject5 = new JSONObject();
                    if (bq4Var.r() > 0) {
                        jSONObject5.put("ps", bq4Var.r());
                    }
                    String strU = bq4Var.u();
                    if (strU != null) {
                        jSONObject5.put("h", tai.t(strU));
                    }
                    String strT = bq4Var.t();
                    if (strT != null) {
                        jSONObject5.put("ct", tai.t(strT));
                    }
                }
                if (jSONObject5 != null) {
                    jSONObject6.put("rs", jSONObject5);
                }
                if (bq4Var.z() > 0) {
                    jSONObject6.put("rt", bq4Var.z());
                }
                jSONObject6.put("bg", bq4Var.e());
                if (bq4Var.w() != null) {
                    jSONObject6.put("st", bq4Var.w());
                }
                if (bq4Var.a() != null) {
                    jSONObject6.put("att", new JSONObject(bq4Var.a()));
                }
                String strJ = bq4Var.j();
                if (strJ != null) {
                    JSONObject jSONObject7 = new JSONObject();
                    jSONObject7.put("qn", strJ);
                    jSONObject6.put("gql", jSONObject7);
                }
                String strV = bq4Var.v();
                if (strV != null) {
                    JSONObject jSONObject8 = new JSONObject();
                    jSONObject8.put("e", strV);
                    jSONObject6.put("sse", jSONObject8);
                }
                jSONObject6.put("um", bq4Var.B());
                jSONArray3.put(jSONObject6);
                String strL = bq4Var.l();
                if (strL != null) {
                    try {
                        jSONArray = new JSONArray(strL);
                    } catch (JSONException e) {
                        pf7.Q("Exception while parsing NetworkLogs latency spans", e);
                    }
                } else {
                    jSONArray = null;
                }
                if (jSONArray != null) {
                    jSONObject6.put("stgs", jSONArray);
                }
                if (bq4Var.f() != null) {
                    jSONObject6.put("eti", bq4Var.f());
                }
                if (bq4Var.g() != null) {
                    jSONObject6.put("etst", bq4Var.g());
                }
                if (bq4Var.C() != null) {
                    jSONObject6.put("w3cc", bq4Var.C());
                }
                if (bq4Var.h() != null) {
                    jSONObject6.put("pid", bq4Var.h());
                }
                if (bq4Var.i() != null) {
                    jSONObject6.put("etst", bq4Var.i());
                }
                if (bq4Var.y() != null) {
                    jSONObject6.put("wgeti", bq4Var.y());
                }
                if (bq4Var.x() != null) {
                    jSONObject6.put("wceti", bq4Var.x());
                }
            }
            jSONArray2 = jSONArray3;
        }
        if (jSONArray2 != null || (qziVar.l() != null && qziVar.l().m() > 0)) {
            JSONObject jSONObject9 = new JSONObject();
            if (jSONArray2 != null) {
                jSONObject9.put("nl", jSONArray2);
            }
            if (qziVar.l() != null) {
                int iK = qziVar.l().k();
                if (iK != 0) {
                    jSONObject9.put("dcrl", iK);
                }
                if (qziVar.k() != null && (iM = (qziVar.l().m() - qziVar.l().k()) - qziVar.k().size()) != 0) {
                    jSONObject9.put("dcsl", iM);
                }
            }
            jSONObject.put("nts", jSONObject9);
        }
    }
}
