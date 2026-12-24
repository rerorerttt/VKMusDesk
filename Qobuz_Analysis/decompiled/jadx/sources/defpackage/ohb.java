package defpackage;

import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ohb {
    public final String a;
    public final JSONObject b;

    public ohb(String str, JSONObject jSONObject) {
        str.getClass();
        this.a = str;
        this.b = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ohb)) {
            return false;
        }
        ohb ohbVar = (ohb) obj;
        return p58.d(this.a, ohbVar.a) && p58.d(this.b, ohbVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        JSONObject jSONObject = this.b;
        return iHashCode + (jSONObject == null ? 0 : jSONObject.hashCode());
    }

    public final String toString() {
        return "MixpanelEvent(eventName=" + this.a + ", properties=" + this.b + ")";
    }
}
