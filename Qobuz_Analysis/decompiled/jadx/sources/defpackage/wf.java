package defpackage;

import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wf extends yf {
    public final String b;
    public final AddToEventData c;
    public final TrackingPath d;
    public final String e;

    static {
        k3h k3hVar = TrackingPath.Companion;
        ye yeVar = AddToEventData.Companion;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wf(String str, AddToEventData addToEventData, TrackingPath trackingPath, String str2) {
        super(i3h.PLAYLIST);
        trackingPath.getClass();
        str2.getClass();
        this.b = str;
        this.c = addToEventData;
        this.d = trackingPath;
        this.e = str2;
    }

    @Override // defpackage.yf
    public final AddToEventData a() {
        return this.c;
    }

    @Override // defpackage.yf
    public final String b() {
        return this.b;
    }

    @Override // defpackage.yf
    public final TrackingPath d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wf)) {
            return false;
        }
        wf wfVar = (wf) obj;
        return p58.d(this.b, wfVar.b) && p58.d(this.c, wfVar.c) && p58.d(this.d, wfVar.d) && p58.d(this.e, wfVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Playlist(defaultName=" + this.b + ", addToEventData=" + this.c + ", trackingPath=" + this.d + ", playlistId=" + this.e + ")";
    }
}
