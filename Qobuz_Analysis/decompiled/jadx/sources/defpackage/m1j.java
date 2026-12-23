package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m1j implements al2, Serializable {
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public long f;
    public boolean g;
    public long h;
    public ArrayList i;
    public ArrayList j;
    public int k;
    public int l;
    public final String m;
    public final String n;
    public final String o;
    public String p;

    public m1j(String str, String str2, String str3, String str4) {
        this.a = str;
        this.k = 3;
        this.l = 6;
        this.m = str2;
        this.n = str3;
        this.o = str4;
        this.p = ozi.a.a();
    }

    public static ArrayList d(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            m1j m1jVar = new m1j(p9i.C(), p9i.B(), ajf.F());
            m1jVar.j(jSONArray.getJSONObject(i).toString());
            arrayList.add(m1jVar);
        }
        return arrayList;
    }

    public static JSONArray m(ArrayList arrayList) {
        JSONArray jSONArray = new JSONArray();
        for (int i = 0; i < arrayList.size(); i++) {
            jSONArray.put(((m1j) arrayList.get(i)).y());
        }
        return jSONArray;
    }

    public final ArrayList c() {
        if (this.j == null) {
            this.j = new ArrayList();
        }
        return this.j;
    }

    public final void e(z3j z3jVar) {
        if (this.j == null) {
            this.j = new ArrayList();
        }
        this.j.add(z3jVar);
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof m1j)) {
            m1j m1jVar = (m1j) obj;
            if (String.valueOf(m1jVar.a).equals(String.valueOf(this.a)) && String.valueOf(m1jVar.b).equals(String.valueOf(this.b)) && String.valueOf(m1jVar.d).equals(String.valueOf(this.d)) && String.valueOf(m1jVar.e).equals(String.valueOf(this.e)) && String.valueOf(m1jVar.c).equals(String.valueOf(this.c)) && m1jVar.f == this.f && m1jVar.l == this.l && m1jVar.k == this.k && m1jVar.w() == w() && m1jVar.g == this.g && m1jVar.h == this.h && m1jVar.l() != null && m1jVar.l().size() == l().size() && m1jVar.c() != null && m1jVar.c().size() == c().size()) {
                int i = 0;
                while (true) {
                    if (i >= m1jVar.l().size()) {
                        for (int i2 = 0; i2 < m1jVar.c().size(); i2++) {
                            if (((z3j) m1jVar.c().get(i2)).equals(c().get(i2))) {
                            }
                        }
                        return true;
                    }
                    if (!((r8i) m1jVar.l().get(i)).equals(l().get(i))) {
                        break;
                    }
                    i++;
                }
            }
        }
        return false;
    }

    public final void f(int i) {
        this.k = i;
        if (i == 1) {
            this.g = true;
        }
    }

    public final void g() {
        this.l = 5;
    }

    public final void h(long j) {
        this.h = j;
        if (j != 0) {
            this.g = true;
        }
    }

    public final int hashCode() {
        String str = this.a;
        if (str != null) {
            return str.hashCode();
        }
        return -1;
    }

    @Override // defpackage.al2
    public final String i() {
        return y().toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("id")) {
            this.a = jSONObject.getString("id");
        }
        if (jSONObject.has("chat_id")) {
            this.b = jSONObject.getString("chat_id");
        }
        if (jSONObject.has("body")) {
            this.c = jSONObject.getString("body");
        }
        if (jSONObject.has("sender_name")) {
            this.d = jSONObject.getString("sender_name");
        }
        if (jSONObject.has("sender_avatar_url")) {
            this.e = jSONObject.getString("sender_avatar_url");
        }
        if (jSONObject.has("messaged_at")) {
            this.f = jSONObject.getLong("messaged_at");
        }
        if (jSONObject.has("read")) {
            this.g = jSONObject.getBoolean("read");
        }
        if (jSONObject.has("read_at")) {
            h(jSONObject.getLong("read_at"));
        }
        int i = 0;
        if (jSONObject.has("attachments")) {
            JSONArray jSONArray = jSONObject.getJSONArray("attachments");
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                r8i r8iVar = new r8i();
                r8iVar.j(jSONArray.getJSONObject(i2).toString());
                arrayList.add(r8iVar);
            }
            this.i = arrayList;
        }
        if (jSONObject.has("actions")) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("actions");
            ArrayList arrayList2 = new ArrayList();
            for (int i3 = 0; i3 < jSONArray2.length(); i3++) {
                z3j z3jVar = new z3j();
                z3jVar.j(jSONArray2.getJSONObject(i3).toString());
                arrayList2.add(z3jVar);
            }
            this.j = arrayList2;
        }
        if (jSONObject.has("direction")) {
            String string = jSONObject.getString("direction");
            string.getClass();
            f(!string.equals("outbound") ? !string.equals("inbound") ? 3 : 1 : 2);
        }
        if (jSONObject.has("messages_state")) {
            String string2 = jSONObject.getString("messages_state");
            if (string2 == null) {
                lae.w("Name is null");
            } else if (string2.equals("STAY_OFFLINE")) {
                i = 1;
            } else if (string2.equals("READY_TO_BE_SENT")) {
                i = 2;
            } else if (string2.equals("SENT")) {
                i = 3;
            } else if (string2.equals("READY_TO_BE_SYNCED")) {
                i = 4;
            } else if (string2.equals("SYNCED")) {
                i = 5;
            } else if (string2.equals("NOT_AVAILABLE")) {
                i = 6;
            } else {
                lg0.h("No enum constant ai.luciq.chat.model.d.c.".concat(string2));
            }
            this.l = i;
        }
        if (jSONObject.has(SessionParameter.APP_TOKEN)) {
            this.p = jSONObject.getString(SessionParameter.APP_TOKEN);
        }
    }

    public final void k(String str) {
        this.c = str;
    }

    public final ArrayList l() {
        if (this.i == null) {
            this.i = new ArrayList();
        }
        return this.i;
    }

    public final void n(String str) {
        this.b = str;
    }

    public final String o() {
        return this.b;
    }

    public final void p(String str) {
        this.e = str;
    }

    public final void q(String str) {
        this.d = str;
    }

    public final String r() {
        return this.a;
    }

    public final int s() {
        return this.l;
    }

    public final long t() {
        return this.f;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Message:[");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        sb.append(this.f);
        sb.append(", ");
        sb.append(this.h);
        sb.append(", ");
        sb.append(this.d);
        sb.append(", ");
        sb.append(this.e);
        sb.append(", ");
        String str2 = "NOT_AVAILABLE";
        switch (this.l) {
            case 1:
                str = "STAY_OFFLINE";
                break;
            case 2:
                str = "READY_TO_BE_SENT";
                break;
            case 3:
                str = "SENT";
                break;
            case 4:
                str = "READY_TO_BE_SYNCED";
                break;
            case 5:
                str = "SYNCED";
                break;
            case 6:
                str = "NOT_AVAILABLE";
                break;
            default:
                str = "null";
                break;
        }
        sb.append(str);
        sb.append(", ");
        int i = this.k;
        if (i == 1) {
            str2 = "INBOUND";
        } else if (i == 2) {
            str2 = "OUTBOUND";
        } else if (i != 3) {
            str2 = "null";
        }
        sb.append(str2);
        sb.append(", ");
        sb.append(this.g);
        sb.append(", ");
        Object obj = this.i;
        if (obj == null) {
            obj = "[]";
        }
        sb.append(obj);
        sb.append("]");
        return sb.toString();
    }

    public final String u() {
        return this.e;
    }

    public final String v() {
        return this.d;
    }

    public final boolean w() {
        int i = this.k;
        return i != 0 && i == 1;
    }

    public final boolean x() {
        return this.g;
    }

    public final JSONObject y() throws JSONException {
        String str;
        String str2;
        JSONArray jSONArray;
        JSONArray jSONArray2;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectPut = jSONObject.put("id", this.a).put("chat_id", this.b).put("body", this.c).put("sender_name", this.d).put("sender_avatar_url", this.e).put("messaged_at", this.f).put("read", this.g).put("read_at", this.h);
        switch (this.l) {
            case 1:
                str = "STAY_OFFLINE";
                break;
            case 2:
                str = "READY_TO_BE_SENT";
                break;
            case 3:
                str = "SENT";
                break;
            case 4:
                str = "READY_TO_BE_SYNCED";
                break;
            case 5:
                str = "SYNCED";
                break;
            case 6:
                str = "NOT_AVAILABLE";
                break;
            default:
                throw null;
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("messages_state", str);
        int i = this.k;
        if (i == 1) {
            str2 = "inbound";
        } else if (i == 2) {
            str2 = "outbound";
        } else {
            if (i != 3) {
                throw null;
            }
            str2 = "not-available";
        }
        JSONObject jSONObjectPut3 = jSONObjectPut2.put("direction", str2);
        ArrayList arrayList = this.i;
        if (arrayList != null) {
            jSONArray = new JSONArray();
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                jSONArray.put(((r8i) arrayList.get(i2)).k());
            }
        } else {
            jSONArray = new JSONArray();
        }
        JSONObject jSONObjectPut4 = jSONObjectPut3.put("attachments", jSONArray);
        ArrayList arrayList2 = this.j;
        if (arrayList2 != null) {
            jSONArray2 = new JSONArray();
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                jSONArray2.put(((z3j) arrayList2.get(i3)).a());
            }
        } else {
            jSONArray2 = new JSONArray();
        }
        jSONObjectPut4.put("actions", jSONArray2).put(SessionParameter.APP_TOKEN, this.p);
        return jSONObject;
    }

    public m1j(String str, String str2, String str3) {
        this(String.valueOf(System.currentTimeMillis()), str, str2, str3);
    }
}
