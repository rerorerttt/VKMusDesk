package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zli implements al2 {
    public String a = null;
    public String b = null;
    public List c = null;
    public String d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zli)) {
            return false;
        }
        zli zliVar = (zli) obj;
        return p58.d(this.a, zliVar.a) && p58.d(this.b, zliVar.b) && p58.d(this.c, zliVar.c) && p58.d(this.d, zliVar.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List list = this.c;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.d;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("en", this.a);
            jSONObject.put("em_regex", this.b);
            List list = this.c;
            jSONObject.put("app_versions", list != null ? new JSONArray((Collection) list) : new JSONArray());
            jSONObject.put("gs", this.d);
            String string = jSONObject.toString();
            string.getClass();
            return string;
        } catch (Exception e) {
            np7.q("LUCIQ-Core", "something went wrong while parsing ignored nonFatal json object");
            String message = e.getMessage();
            return message == null ? "unknown error" : message;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
    @Override // defpackage.al2
    public final void j(String str) {
        ?? arrayList;
        gs5 gs5Var = gs5.a;
        if (str == null) {
            this.a = null;
            this.b = null;
            this.d = null;
            this.c = gs5Var;
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.a = jSONObject.optString("en", null);
            this.b = jSONObject.optString("em_regex", null);
            this.d = jSONObject.optString("gs", null);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("app_versions");
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                arrayList = new ArrayList(length);
                for (int i = 0; i < length; i++) {
                    arrayList.add(jSONArrayOptJSONArray.getString(i));
                }
            } else {
                arrayList = 0;
            }
            if (arrayList == 0) {
                arrayList = gs5Var;
            }
            this.c = arrayList;
        } catch (Exception e) {
            this.a = null;
            this.b = null;
            this.d = null;
            this.c = gs5Var;
            dr.s(e, new StringBuilder("something went wrong while parsing ignored nonFatal from json object"), "LUCIQ-Core");
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IgnoredNonFatal(en=");
        sb.append(this.a);
        sb.append(", emRegex=");
        sb.append(this.b);
        sb.append(", appVersions=");
        sb.append(this.c);
        sb.append(", gs=");
        return nyi.u(sb, this.d, ')');
    }
}
