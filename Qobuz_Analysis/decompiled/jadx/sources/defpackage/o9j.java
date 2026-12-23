package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o9j implements al2, Serializable {
    public ArrayList a = new ArrayList();
    public ArrayList b = new ArrayList();
    public ArrayList d = new ArrayList();
    public ArrayList c = new ArrayList();
    public qaj e = new qaj();
    public xzi f = new xzi();
    public String g = "and";

    public static o9j a(String str) {
        o9j o9jVar = new o9j();
        o9jVar.j(str);
        return o9jVar;
    }

    public static JSONObject d(o9j o9jVar) {
        return new JSONObject(o9jVar.i());
    }

    public final String b() {
        return this.g;
    }

    public final ArrayList c() {
        return this.d;
    }

    public final void e(xzi xziVar) {
        this.f = xziVar;
    }

    public final void f(ArrayList arrayList) {
        this.d = arrayList;
    }

    public final void g(String str) {
        this.g = str;
    }

    public final void h(ArrayList arrayList) {
        this.b = arrayList;
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectPut = jSONObject.put("primitive_types", avi.e(this.a)).put(SessionParameter.CUSTOM_ATTRIBUTES, avi.e(this.b)).put(SessionParameter.USER_EVENTS, avi.e(this.c)).put("events", vdi.e(this.d));
        qaj qajVar = this.e;
        qajVar.getClass();
        JSONObject jSONObjectPut2 = jSONObjectPut.put("trigger", new JSONObject().put("user_event", qajVar.c).put("trigger_type", qajVar.b).put("trigger_after", qajVar.d).put("trigger_status", qajVar.a));
        xzi xziVar = this.f;
        xziVar.getClass();
        jSONObjectPut2.put("frequency", new JSONObject().put("frequency_type", xziVar.a).put("showing_surveys_interval", xziVar.b).put("reshow_interval", xziVar.c)).put("operator", this.g);
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("primitive_types")) {
            this.a = avi.d(jSONObject.getJSONArray("primitive_types"));
        }
        if (jSONObject.has(SessionParameter.CUSTOM_ATTRIBUTES)) {
            this.b = avi.d(jSONObject.getJSONArray(SessionParameter.CUSTOM_ATTRIBUTES));
        }
        if (jSONObject.has(SessionParameter.USER_EVENTS)) {
            this.c = avi.d(jSONObject.getJSONArray(SessionParameter.USER_EVENTS));
        }
        if (jSONObject.has("events")) {
            this.d = vdi.d(jSONObject.getJSONArray("events"));
        }
        if (jSONObject.has("operator")) {
            this.g = jSONObject.getString("operator");
        }
        if (jSONObject.has("trigger")) {
            String string = jSONObject.getJSONObject("trigger").toString();
            qaj qajVar = new qaj();
            JSONObject jSONObject2 = new JSONObject(string);
            qajVar.b = jSONObject2.optInt("trigger_type", 0);
            qajVar.d = jSONObject2.optInt("trigger_after", 10000);
            if (jSONObject2.has("user_event")) {
                qajVar.c = jSONObject2.getString("user_event");
            }
            if (jSONObject2.has("trigger_status")) {
                qajVar.a = jSONObject2.getInt("trigger_status");
            }
            if (jSONObject2.has("trigger_after")) {
                qajVar.d = jSONObject2.getInt("trigger_after");
            }
            this.e = qajVar;
        }
        if (jSONObject.has("frequency")) {
            String string2 = jSONObject.getJSONObject("frequency").toString();
            xzi xziVar = new xzi();
            JSONObject jSONObject3 = new JSONObject(string2);
            if (jSONObject3.has("frequency_type")) {
                xziVar.a = jSONObject3.getInt("frequency_type");
            }
            xziVar.b = jSONObject3.optInt("showing_surveys_interval", 30);
            xziVar.c = jSONObject3.optInt("reshow_interval", -1);
            this.f = xziVar;
        }
    }

    public final ArrayList k() {
        return this.b;
    }

    public final void l(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final xzi m() {
        return this.f;
    }

    public final void n(ArrayList arrayList) {
        this.c = arrayList;
    }

    public final ArrayList o() {
        h87 h87VarC = h87.c(this.a);
        ArrayList arrayList = (ArrayList) h87VarC.b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            avi aviVar = (avi) obj;
            String str = aviVar.a;
            if (str != null) {
                switch (str) {
                    case "days_since_signup":
                    case "app_variant":
                    case "app_version":
                    case "android_version":
                    case "date":
                    case "email":
                    case "country":
                    case "days_since_dismiss":
                    case "app_version_v2":
                    case "sessions_count":
                    case "last_seen":
                        arrayList2.add(aviVar);
                        break;
                }
            }
        }
        h87VarC.b = arrayList2;
        return arrayList2;
    }

    public final qaj p() {
        return this.e;
    }

    public final ArrayList q() {
        return this.c;
    }
}
