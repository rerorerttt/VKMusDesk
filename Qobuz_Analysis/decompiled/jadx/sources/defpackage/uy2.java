package defpackage;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uy2 implements h3h {
    public final String a;
    public final String b;
    public final Map c;
    public final String d;
    public final JSONObject e;

    public uy2(String str, String str2, Map map) throws JSONException {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = "Click";
        JSONObject jSONObjectV = tc2.v("buttonName", str, "buttonLocation", str2);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObjectV.put((String) entry.getKey(), entry.getValue());
            }
        }
        this.e = jSONObjectV;
    }

    @Override // defpackage.h3h
    public final JSONObject c() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uy2)) {
            return false;
        }
        uy2 uy2Var = (uy2) obj;
        return p58.d(this.a, uy2Var.a) && p58.d(this.b, uy2Var.b) && p58.d(this.c, uy2Var.c);
    }

    @Override // defpackage.h3h
    public final String getName() {
        return this.d;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        Map map = this.c;
        return iG + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ClickEvent(buttonName=", this.a, ", buttonLocation=", this.b, ", extra=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
