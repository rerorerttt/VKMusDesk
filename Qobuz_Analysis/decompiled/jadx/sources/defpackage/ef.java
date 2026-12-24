package defpackage;

import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ef implements h3h {
    public final AddToEventData a;
    public final JSONObject b;

    public ef(AddToEventData addToEventData) throws JSONException {
        addToEventData.getClass();
        this.a = addToEventData;
        JSONObject jSONObjectN = cnc.N(addToEventData);
        String str = addToEventData.f;
        jSONObjectN.put("playlistName", str == null ? "" : str);
        jSONObjectN.put("trackCount", addToEventData.g);
        this.b = jSONObjectN;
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
        return (obj instanceof ef) && p58.d(this.a, ((ef) obj).a);
    }

    @Override // defpackage.h3h
    public final String getName() {
        return "Added to Playlist";
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AddToPlaylistEvent(data=" + this.a + ")";
    }
}
