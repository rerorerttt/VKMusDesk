package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zeg implements al2, Serializable, c5j {
    public long a;
    public int c;
    public String d;
    public String l;
    public boolean g = false;
    public boolean j = false;
    public boolean k = true;
    public String b = "";
    public ArrayList e = new ArrayList();
    public ArrayList h = new ArrayList();
    public final noi i = new noi();
    public nbj f = new nbj(0);

    @Override // defpackage.c5j
    public final nbj c() {
        return this.f;
    }

    @Override // defpackage.c5j
    public final long d() {
        return this.a;
    }

    public final String e() {
        return this.f.s().b();
    }

    public final boolean equals(Object obj) {
        return obj != null && (obj instanceof zeg) && ((zeg) obj).a == this.a;
    }

    public final int f() {
        String strC;
        try {
            t7j t7jVar = (t7j) ec7.V(0, this.e);
            if (t7jVar != null && (strC = t7jVar.c()) != null) {
                return Integer.parseInt(strC);
            }
            return 0;
        } catch (Exception e) {
            dr.s(e, new StringBuilder("NPS score parsing failed du to: "), "LUCIQ-Surveys");
            return 0;
        }
    }

    public final String g() {
        if (!p()) {
            return null;
        }
        ArrayList arrayList = this.h;
        if (arrayList.size() <= 0) {
            return null;
        }
        p9j p9jVar = (p9j) ec7.V(0, arrayList);
        p9j p9jVar2 = (p9j) ec7.V(1, arrayList);
        if (u() && p9jVar != null) {
            return p9jVar.c();
        }
        if (!t() || p9jVar2 == null) {
            return null;
        }
        return p9jVar2.c();
    }

    public final ArrayList h() {
        return this.f.s().c();
    }

    public final int hashCode() {
        return String.valueOf(this.a).hashCode();
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectPut = jSONObject.put("id", this.a).put("type", this.c).put("app_rating", this.j).put("title", this.b);
        String str = this.d;
        if (str == null) {
            str = "";
        }
        jSONObjectPut.put("token", str).put("questions", t7j.f(this.e)).put("target", o9j.d(this.f.s())).put("events", vdi.e(this.f.s().c())).put("answered", this.f.w()).put("show_at", this.f.q()).put("dismissed_at", this.f.k()).put("is_cancelled", this.f.x()).put("survey_state", m5.u(this.f.r())).put("should_show_again", this.f.y()).put("thanks_list", p9j.e(this.h)).put("session_counter", this.f.p());
        this.i.j(jSONObject);
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("id")) {
            this.a = jSONObject.getLong("id");
        }
        if (jSONObject.has("type")) {
            this.c = jSONObject.getInt("type");
        }
        if (jSONObject.has("title")) {
            this.b = jSONObject.getString("title");
        }
        if (jSONObject.has("token") && jSONObject.get("token") != JSONObject.NULL) {
            this.d = jSONObject.getString("token");
        }
        if (jSONObject.has("events")) {
            this.f.s().f(vdi.d(jSONObject.getJSONArray("events")));
        }
        if (jSONObject.has("questions")) {
            this.e = t7j.d(jSONObject.getJSONArray("questions"));
        }
        if (jSONObject.has("target")) {
            this.f.s().j(jSONObject.getJSONObject("target").toString().replace("\\", ""));
        }
        if (jSONObject.has("answered")) {
            this.f.j(jSONObject.getBoolean("answered"));
        }
        if (jSONObject.has("is_cancelled")) {
            this.f.m(jSONObject.getBoolean("is_cancelled"));
        }
        if (jSONObject.has("survey_state")) {
            this.f.e(m5.E(jSONObject.getString("survey_state")));
        }
        if (jSONObject.has("should_show_again")) {
            this.f.o(jSONObject.getBoolean("should_show_again"));
        }
        if (jSONObject.has("session_counter")) {
            this.f.l(jSONObject.getInt("session_counter"));
        }
        if (jSONObject.has("dismissed_at")) {
            this.f.b(jSONObject.getInt("dismissed_at"));
        }
        if (jSONObject.has("show_at")) {
            this.f.h(jSONObject.getInt("show_at"));
        }
        if (jSONObject.has("thanks_list")) {
            this.h = p9j.d(jSONObject.getJSONArray("thanks_list"));
        }
        if (jSONObject.has("dismissible")) {
            this.k = jSONObject.getBoolean("dismissible");
        }
        this.i.f(jSONObject);
        this.j = jSONObject.optBoolean("app_rating", false);
    }

    public final String k() {
        p9j p9jVar;
        boolean zR = r();
        ArrayList arrayList = this.h;
        if (zR) {
            if (arrayList.size() > 0) {
                p9j p9jVar2 = (p9j) ec7.V(0, arrayList);
                p9j p9jVar3 = (p9j) ec7.V(1, arrayList);
                p9j p9jVar4 = (p9j) ec7.V(2, arrayList);
                if (u() && p9jVar2 != null) {
                    return p9jVar2.b();
                }
                if (t() && p9jVar3 != null) {
                    return p9jVar3.b();
                }
                if (f() <= 6 && p9jVar4 != null) {
                    return p9jVar4.b();
                }
            }
        } else if (arrayList.size() > 0 && (p9jVar = (p9j) ec7.V(0, arrayList)) != null) {
            return p9jVar.b();
        }
        return null;
    }

    public final String l() {
        p9j p9jVar;
        boolean zR = r();
        ArrayList arrayList = this.h;
        if (zR) {
            if (arrayList.size() > 0) {
                p9j p9jVar2 = (p9j) ec7.V(0, arrayList);
                p9j p9jVar3 = (p9j) ec7.V(1, arrayList);
                p9j p9jVar4 = (p9j) ec7.V(2, arrayList);
                if (u() && p9jVar2 != null) {
                    return p9jVar2.f();
                }
                if (t() && p9jVar3 != null) {
                    return p9jVar3.f();
                }
                if (f() <= 6 && p9jVar4 != null) {
                    return p9jVar4.f();
                }
            }
        } else if (arrayList.size() > 0 && (p9jVar = (p9j) ec7.V(0, arrayList)) != null) {
            return p9jVar.f();
        }
        return null;
    }

    public final ArrayList m() {
        return this.f.s().q();
    }

    public final boolean n() {
        if (this.f.s().c() != null) {
            ArrayList arrayListC = this.f.s().c();
            int size = arrayListC.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListC.get(i);
                i++;
                if (((vdi) obj).c() == w6i.SUBMIT) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean o() {
        if (r()) {
            return u() || t();
        }
        return false;
    }

    public final boolean p() {
        ArrayList arrayList = this.h;
        if (arrayList.size() > 0) {
            p9j p9jVar = (p9j) ec7.V(0, arrayList);
            p9j p9jVar2 = (p9j) ec7.V(1, arrayList);
            if (u() && p9jVar != null) {
                return p9jVar.g();
            }
            if (t() && p9jVar2 != null) {
                return p9jVar2.g();
            }
        }
        return false;
    }

    public final boolean q() {
        return this.f.s().c() != null && this.f.s().c().size() > 0 && ((vdi) this.f.s().c().get(this.f.s().c().size() - 1)).c() == w6i.DISMISS;
    }

    public final boolean r() {
        return this.c == 1;
    }

    public final boolean s() {
        String str = this.d;
        return (str == null || String.valueOf(str).equals("null")) ? false : true;
    }

    public final boolean t() {
        return f() > 6 && f() <= 8;
    }

    public final String toString() {
        try {
            return i();
        } catch (JSONException e) {
            if (e.getMessage() != null) {
                np7.r("Survey", e.getMessage(), e);
            }
            return super.toString();
        }
    }

    public final boolean u() {
        return f() > 8;
    }

    public final boolean v() {
        return this.c == 2;
    }

    public final boolean w() {
        xzi xziVarM = this.f.s().m();
        if (!xziVarM.f()) {
            boolean zQ = q();
            boolean z = i8g.H(this.f.q()) >= xziVarM.c();
            if (zQ && z) {
                return true;
            }
        }
        return false;
    }
}
