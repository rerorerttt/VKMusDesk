package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d2e implements f2e {
    public final MediaQueueItem a;

    public d2e(MediaQueueItem mediaQueueItem) {
        mediaQueueItem.getClass();
        this.a = mediaQueueItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d2e) && p58.d(this.a, ((d2e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PreviousItem(data=" + this.a + ")";
    }
}
