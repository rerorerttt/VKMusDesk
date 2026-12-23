package defpackage;

import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class af implements h3h {
    public final AddToEventData a;
    public final JSONObject b;

    public af(AddToEventData addToEventData) {
        this.a = addToEventData;
        this.b = cnc.N(addToEventData);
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
        return (obj instanceof af) && this.a.equals(((af) obj).a);
    }

    @Override // defpackage.h3h
    public final String getName() {
        return "Added to Offline";
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AddToOfflineEvent(data=" + this.a + ")";
    }
}
