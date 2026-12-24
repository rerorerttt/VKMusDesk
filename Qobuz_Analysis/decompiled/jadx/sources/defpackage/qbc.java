package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qbc implements h3h {
    public final boolean a;
    public final Long b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final JSONObject k;

    public qbc(boolean z, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) throws JSONException {
        str3.getClass();
        str6.getClass();
        this.a = z;
        this.b = l;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = str8;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("success", z);
        jSONObject.put("connectionTimeMs", l);
        jSONObject.put("failureReason", str);
        jSONObject.put("appId", str2);
        jSONObject.put("deviceName", str3);
        jSONObject.put("deviceBrand", str4);
        jSONObject.put("deviceModel", str5);
        jSONObject.put("deviceType", str6);
        jSONObject.put("serialNumber", str7);
        jSONObject.put("sdkVersion", str8);
        this.k = jSONObject;
    }

    @Override // defpackage.h3h
    public final JSONObject c() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qbc)) {
            return false;
        }
        qbc qbcVar = (qbc) obj;
        return this.a == qbcVar.a && p58.d(this.b, qbcVar.b) && p58.d(this.c, qbcVar.c) && p58.d(this.d, qbcVar.d) && p58.d(this.e, qbcVar.e) && p58.d(this.f, qbcVar.f) && p58.d(this.g, qbcVar.g) && p58.d(this.h, qbcVar.h) && p58.d(this.i, qbcVar.i) && p58.d(this.j, qbcVar.j);
    }

    @Override // defpackage.h3h
    public final String getName() {
        return "Output Device Connection";
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        Long l = this.b;
        int iHashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iG = ma.g(this.e, (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31);
        String str3 = this.f;
        int iHashCode3 = (iG + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        int iG2 = ma.g(this.h, (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31, 31);
        String str5 = this.i;
        int iHashCode4 = (iG2 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.j;
        return iHashCode4 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OutputDeviceConnectionEvent(success=");
        sb.append(this.a);
        sb.append(", connectionTimeMs=");
        sb.append(this.b);
        sb.append(", failureReason=");
        co1.p(sb, this.c, ", appId=", this.d, ", deviceName=");
        co1.p(sb, this.e, ", deviceBrand=", this.f, ", deviceModel=");
        co1.p(sb, this.g, ", deviceType=", this.h, ", serialNumber=");
        return co1.g(sb, this.i, ", sdkVersion=", this.j, ")");
    }
}
