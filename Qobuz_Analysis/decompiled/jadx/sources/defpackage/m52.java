package defpackage;

import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m52 implements h3h {
    public final boolean a;
    public final List b;
    public final List c;
    public final String d;
    public final String e;
    public final JSONObject f;

    public m52(boolean z, List list, List list2, String str, String str2) throws JSONException {
        str2.getClass();
        this.a = z;
        this.b = list;
        this.c = list2;
        this.d = str;
        this.e = str2;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("bitPerfectSupported", z);
        jSONObject.put("supportedEncodings", new JSONArray((Collection) list));
        jSONObject.put("supportedSampleRates", new JSONArray((Collection) list2));
        jSONObject.put("deviceName", str);
        jSONObject.put("deviceType", str2);
        this.f = jSONObject;
    }

    @Override // defpackage.h3h
    public final JSONObject c() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m52)) {
            return false;
        }
        m52 m52Var = (m52) obj;
        return this.a == m52Var.a && this.b.equals(m52Var.b) && this.c.equals(m52Var.c) && this.d.equals(m52Var.d) && p58.d(this.e, m52Var.e);
    }

    @Override // defpackage.h3h
    public final String getName() {
        return "Bit Perfect Capability";
    }

    public final int hashCode() {
        return this.e.hashCode() + ma.g(this.d, ma.f(ma.f((this.a ? 1231 : 1237) * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BitPerfectCapabilityEvent(bitPerfectSupported=");
        sb.append(this.a);
        sb.append(", supportedEncodings=");
        sb.append(this.b);
        sb.append(", supportedSampleRates=");
        sb.append(this.c);
        sb.append(", deviceName=");
        sb.append(this.d);
        sb.append(", deviceType=");
        return dr.l(sb, this.e, ")");
    }
}
