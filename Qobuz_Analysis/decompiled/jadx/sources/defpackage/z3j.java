package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z3j implements al2 {
    public int a;
    public String b;
    public String c;

    public final JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", ih.q(this.a));
        jSONObject.put("title", this.b);
        jSONObject.put("url", this.c);
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof z3j)) {
            return false;
        }
        z3j z3jVar = (z3j) obj;
        return String.valueOf(z3jVar.b).equals(String.valueOf(this.b)) && String.valueOf(z3jVar.c).equals(String.valueOf(this.c)) && z3jVar.a == this.a;
    }

    public final int hashCode() {
        if (this.b == null || this.c == null || this.a == 0) {
            return -1;
        }
        return (String.valueOf(this.b.hashCode()) + String.valueOf(this.c.hashCode()) + String.valueOf(ih.q(this.a).hashCode())).hashCode();
    }

    @Override // defpackage.al2
    public final String i() {
        return a().toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("url")) {
            this.c = jSONObject.getString("url");
        }
        if (jSONObject.has("title")) {
            this.b = jSONObject.getString("title");
        }
        if (jSONObject.has("type")) {
            String string = jSONObject.getString("type");
            string.getClass();
            if (string.equals("button")) {
                this.a = 1;
            } else {
                this.a = 2;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Type: ");
        int i = this.a;
        sb.append(i != 1 ? i != 2 ? "null" : "NOT_AVAILABLE" : "BUTTON");
        sb.append(", title: ");
        sb.append(this.b);
        sb.append(", url: ");
        sb.append(this.c);
        return sb.toString();
    }
}
