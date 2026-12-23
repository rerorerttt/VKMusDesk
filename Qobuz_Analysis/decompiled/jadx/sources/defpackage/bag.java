package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bag implements h3h {
    public final cag a;
    public final String b;
    public final Integer c;
    public final JSONObject d;

    public bag(cag cagVar, String str, Integer num) throws JSONException {
        this.a = cagVar;
        this.b = str;
        this.c = num;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("offersFailureReason", cagVar.a);
        if (str != null) {
            jSONObject.put("subscribeErrorType", str);
        }
        if (num != null) {
            jSONObject.put("subscribeErrorCode", num.intValue());
        }
        this.d = jSONObject;
    }

    @Override // defpackage.h3h
    public final JSONObject c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bag)) {
            return false;
        }
        bag bagVar = (bag) obj;
        return this.a == bagVar.a && p58.d(this.b, bagVar.b) && p58.d(this.c, bagVar.c);
    }

    @Override // defpackage.h3h
    public final String getName() {
        return "Subscribe Offers";
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SubscribeOffersEvent(failureReason=");
        sb.append(this.a);
        sb.append(", errorType=");
        sb.append(this.b);
        sb.append(", errorCode=");
        return mad.d(sb, this.c, ")");
    }
}
