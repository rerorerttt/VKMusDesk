package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rdi implements al2, Serializable, c5j {
    public long a;
    public String b;
    public int c;
    public ArrayList d;
    public boolean e = false;
    public int f = 0;
    public final noi g = new noi();
    public nbj h = new nbj(1);

    public final void a(boolean z) {
        this.h.d(z);
    }

    public final void b(int i) {
        this.h.e(i);
    }

    @Override // defpackage.c5j
    public final nbj c() {
        return this.h;
    }

    @Override // defpackage.c5j
    public final long d() {
        return this.a;
    }

    public final void e(boolean z) {
        this.h.j(z);
    }

    public final boolean equals(Object obj) {
        return obj != null && (obj instanceof rdi) && ((rdi) obj).a == this.a;
    }

    public final void f(long j) {
        this.h.h(j);
    }

    public final void g(boolean z) {
        this.h.m(z);
    }

    public final long h() {
        if (this.h.q() == 0 && this.h.k() != 0) {
            f(this.h.k());
        }
        return this.h.q();
    }

    public final int hashCode() {
        return String.valueOf(this.a).hashCode();
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", this.a).put("type", this.c).put("title", this.b).put("announcement_items", wui.b(this.d)).put("target", o9j.d(this.h.s())).put("events", vdi.e(this.h.s().c())).put("answered", this.h.w()).put("dismissed_at", this.h.k()).put("is_cancelled", this.h.x()).put("announcement_state", m5.u(this.h.r())).put("should_show_again", k()).put("session_counter", this.h.p());
        this.g.j(jSONObject);
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) {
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
        if (jSONObject.has("events")) {
            this.h.s().f(vdi.d(jSONObject.getJSONArray("events")));
        }
        if (jSONObject.has("announcement_items")) {
            this.d = wui.a(jSONObject.getJSONArray("announcement_items"));
        } else {
            this.d = new ArrayList();
        }
        if (jSONObject.has("target")) {
            this.h.s().j(jSONObject.getJSONObject("target").toString().replace("\\", ""));
        }
        if (jSONObject.has("answered")) {
            e(jSONObject.getBoolean("answered"));
        }
        if (jSONObject.has("is_cancelled")) {
            g(jSONObject.getBoolean("is_cancelled"));
        }
        if (jSONObject.has("announcement_state")) {
            b(m5.E(jSONObject.getString("announcement_state")));
        }
        if (jSONObject.has("session_counter")) {
            this.h.l(jSONObject.getInt("session_counter"));
        }
        if (jSONObject.has("dismissed_at")) {
            this.h.b(jSONObject.getInt("dismissed_at"));
        }
        this.g.f(jSONObject);
    }

    public final boolean k() {
        o9j o9jVarS = this.h.s();
        return o9jVarS.m().g() || !this.h.v() || (!o9jVarS.m().h() && (i8g.H(h()) >= o9jVarS.m().d()));
    }

    public final String toString() {
        try {
            return i();
        } catch (JSONException e) {
            np7.r("LUCIQ-Surveys", "Error: " + e.getMessage() + " while parsing announcement", e);
            return super.toString();
        }
    }
}
