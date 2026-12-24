package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dq5 implements h3h {
    public final cq5 a;
    public final Map b;
    public final TrackingPath c;
    public final JSONObject d;

    public dq5(cq5 cq5Var, Map map, TrackingPath trackingPath) throws JSONException {
        this.a = cq5Var;
        this.b = map;
        this.c = trackingPath;
        JSONObject jSONObject = new JSONObject();
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        jSONObject.put("storyType", this.a.a);
        TrackingPath trackingPath2 = this.c;
        if (trackingPath2 != null) {
            jSONObject.put("openedFromCategory", trackingPath2.category);
            jSONObject.put("openedFromName", trackingPath2.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
            jSONObject.put("openedFromLevel", trackingPath2.level);
            String str = trackingPath2.value;
            if (str != null) {
                jSONObject.put("openedFromValue", str);
            }
            Integer num = trackingPath2.position;
            if (num != null) {
                jSONObject.put("openedFromPosition", num.intValue());
            }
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
        if (!(obj instanceof dq5)) {
            return false;
        }
        dq5 dq5Var = (dq5) obj;
        return this.a == dq5Var.a && p58.d(this.b, dq5Var.b) && p58.d(this.c, dq5Var.c);
    }

    @Override // defpackage.h3h
    public final String getName() {
        return "Edito Opened";
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Map map = this.b;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        TrackingPath trackingPath = this.c;
        return iHashCode2 + (trackingPath != null ? trackingPath.hashCode() : 0);
    }

    public final String toString() {
        return "EditoOpenedEvent(type=" + this.a + ", trackingProperties=" + this.b + ", trackingPath=" + this.c + ")";
    }
}
