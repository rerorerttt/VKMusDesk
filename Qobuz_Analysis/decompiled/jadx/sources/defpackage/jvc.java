package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jvc implements ruc {
    public final MediaQueueItem a;
    public final String b;

    public jvc(MediaQueueItem mediaQueueItem, String str) {
        this.a = mediaQueueItem;
        this.b = str;
    }

    public final String a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jvc)) {
            return false;
        }
        jvc jvcVar = (jvc) obj;
        return this.a.equals(jvcVar.a) && this.b.equals(jvcVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ShowOptions(queueItem=" + this.a + ", buttonLocation=" + this.b + ")";
    }
}
