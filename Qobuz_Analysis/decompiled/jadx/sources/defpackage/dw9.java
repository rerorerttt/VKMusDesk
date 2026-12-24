package defpackage;

import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dw9 implements Serializable {
    public final String a;
    public final String b;

    public dw9(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public static final dw9 a(JSONObject jSONObject) throws JSONException {
        jSONObject.getClass();
        String string = jSONObject.getString("key");
        String strOptString = jSONObject.optString("value", null);
        string.getClass();
        return new dw9(string, strOptString);
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dw9)) {
            return false;
        }
        dw9 dw9Var = (dw9) obj;
        return this.a.equals(dw9Var.a) && p58.d(this.b, dw9Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LuciqFeatureFlag(key=");
        sb.append(this.a);
        sb.append(", value=");
        return nyi.u(sb, this.b, ')');
    }
}
