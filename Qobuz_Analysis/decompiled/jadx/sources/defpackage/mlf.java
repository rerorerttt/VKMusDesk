package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mlf implements h3h {
    public final g3h a;
    public final String b;
    public final klf c;
    public final llf d;
    public final TrackingPath e;
    public final String f;
    public final JSONObject g;

    public mlf(g3h g3hVar, String str, klf klfVar, llf llfVar, TrackingPath trackingPath) throws JSONException {
        g3hVar.getClass();
        trackingPath.getClass();
        this.a = g3hVar;
        this.b = str;
        this.c = klfVar;
        this.d = llfVar;
        this.e = trackingPath;
        this.f = "Share";
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("contentType", g3hVar.a);
        jSONObject.put("sharedFromCategory", trackingPath.category);
        jSONObject.put("sharedFromName", trackingPath.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        jSONObject.put("sharedFromValue", trackingPath.value);
        jSONObject.put("sharedFromPosition", trackingPath.position);
        jSONObject.put("sharedFromLevel", trackingPath.level);
        if (str != null) {
            jSONObject.put("contentID", str);
        }
        if (klfVar != null) {
            jSONObject.put("sharingType", klfVar.a);
        }
        if (llfVar != null) {
            jSONObject.put("sharedOn", llfVar.a);
        }
        this.g = jSONObject;
    }

    public final String a() {
        return this.b;
    }

    public final TrackingPath b() {
        return this.e;
    }

    @Override // defpackage.h3h
    public final JSONObject c() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mlf)) {
            return false;
        }
        mlf mlfVar = (mlf) obj;
        return this.a == mlfVar.a && p58.d(this.b, mlfVar.b) && this.c == mlfVar.c && this.d == mlfVar.d && p58.d(this.e, mlfVar.e);
    }

    @Override // defpackage.h3h
    public final String getName() {
        return this.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        klf klfVar = this.c;
        int iHashCode3 = (iHashCode2 + (klfVar == null ? 0 : klfVar.hashCode())) * 31;
        llf llfVar = this.d;
        return this.e.hashCode() + ((iHashCode3 + (llfVar != null ? llfVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "ShareEvent(contentType=" + this.a + ", contentId=" + this.b + ", shareType=" + this.c + ", sharedOn=" + this.d + ", path=" + this.e + ")";
    }

    public /* synthetic */ mlf(g3h g3hVar, String str, TrackingPath trackingPath) {
        this(g3hVar, str, null, null, trackingPath);
    }
}
