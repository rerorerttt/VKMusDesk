package defpackage;

import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jg implements h3h {
    public final AddToEventData a;
    public final JSONObject b;

    public jg(AddToEventData addToEventData) {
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
        return (obj instanceof jg) && this.a.equals(((jg) obj).a);
    }

    @Override // defpackage.h3h
    public final String getName() {
        return "Added to Queue";
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AddToQueueEvent(data=" + this.a + ")";
    }
}
