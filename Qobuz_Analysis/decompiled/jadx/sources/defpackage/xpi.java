package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xpi implements qhc {
    public final /* synthetic */ int a = 0;

    public xpi() {
    }

    @Override // defpackage.qhc
    public final Object a(Object obj) {
        Object ypeVar;
        kk6 kk6Var;
        JSONArray jSONArray;
        JSONArray jSONArray2;
        switch (this.a) {
            case 0:
                b9j b9jVar = (b9j) obj;
                b9jVar.getClass();
                return new lfi(b9jVar);
            default:
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                try {
                    ypeVar = jSONObject.getString(SessionParameter.APP_TOKEN);
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                boolean z = ypeVar instanceof ype;
                Object obj2 = ypeVar;
                if (z) {
                    obj2 = null;
                }
                String str = (String) obj2;
                if (str == null && (str = rui.b().s) == null) {
                    Context contextF = pv9.F();
                    str = contextF != null ? (String) edi.c(contextF).a : null;
                }
                boolean z2 = false;
                if (str != null) {
                    kk6Var = new kk6(str, z2 ? 1 : 0);
                } else {
                    np7.q("LUCIQ-CR", "Early crash request factory cannot resolve Luciq SDK app token");
                    kk6Var = null;
                }
                if (kk6Var == null) {
                    return null;
                }
                try {
                    int iA = ((g2j) ef6.c()).a();
                    if (iA == 0) {
                        jSONObject.remove("ff");
                    } else if (iA == 1) {
                        JSONArray jSONArray3 = jSONObject.getJSONArray("ff");
                        jSONArray3.getClass();
                        jSONObject.put("ff", mf1.h(jSONArray3));
                    } else if (iA == 2) {
                        try {
                            jSONArray = jSONObject.getJSONArray("ff");
                        } catch (Throwable unused) {
                            jSONArray = new JSONArray();
                        }
                        try {
                            jSONArray2 = jSONObject.getJSONArray("experiments");
                            jSONArray2.getClass();
                        } catch (Throwable unused2) {
                            jSONArray2 = new JSONArray();
                        }
                        int length = jSONArray.length();
                        for (int i = 0; i < length; i++) {
                            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                            jSONObject2.getClass();
                            jSONArray2.put(dx5.E(jSONObject2));
                        }
                        jSONObject.put("experiments", jSONArray2);
                        jSONObject.remove("ff");
                    }
                } catch (Throwable unused3) {
                }
                tne tneVar = new tne();
                tneVar.b = "/crashes";
                tneVar.c = "POST";
                tneVar.n = kk6Var;
                tneVar.j = jSONObject;
                return tneVar.c();
        }
    }

    public xpi(ajf ajfVar) {
    }
}
