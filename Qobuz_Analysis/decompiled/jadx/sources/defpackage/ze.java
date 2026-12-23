package defpackage;

import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ze implements h3h {
    public final AddToEventData a;
    public final JSONObject b;

    public ze(AddToEventData addToEventData) throws JSONException {
        this.a = addToEventData;
        JSONObject jSONObject = new JSONObject();
        String str = addToEventData.a;
        jSONObject.put("itemType", str == null ? "" : str);
        String str2 = addToEventData.c;
        jSONObject.put("itemName", str2 != null ? str2 : "");
        TrackingPath trackingPath = addToEventData.e;
        if (trackingPath != null) {
            jSONObject.put("starredFromCategory", trackingPath.category);
            jSONObject.put("starredFromName", trackingPath.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
            jSONObject.put("starredFromLevel", trackingPath.level);
            String str3 = trackingPath.genres;
            if (str3 != null) {
                jSONObject.put("starredFromGenres", str3);
            }
            String str4 = trackingPath.value;
            if (str4 != null) {
                jSONObject.put("starredFromValue", str4);
            }
            Integer num = trackingPath.position;
            if (num != null) {
                jSONObject.put("starredFromPosition", num.intValue());
            }
        }
        String str5 = addToEventData.d;
        if (str5 != null) {
            jSONObject.put("autoplayAlgo", str5);
        }
        Map map = addToEventData.h;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        String str6 = addToEventData.i;
        if (str6 != null) {
            jSONObject.put("contentGroupType", str6);
        }
        String str7 = addToEventData.j;
        if (str7 != null) {
            jSONObject.put("contentGroupId", str7);
        }
        this.b = jSONObject;
    }

    public final AddToEventData a() {
        return this.a;
    }

    @Override // defpackage.h3h
    public final JSONObject c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ze) && this.a.equals(((ze) obj).a);
    }

    @Override // defpackage.h3h
    public final String getName() {
        return "Added to Favorite";
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AddToFavoriteEvent(data=" + this.a + ")";
    }
}
