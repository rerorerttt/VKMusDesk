package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n1e implements y1e {
    public final MediaQueueItem a;

    public n1e(MediaQueueItem mediaQueueItem) {
        mediaQueueItem.getClass();
        this.a = mediaQueueItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n1e) && p58.d(this.a, ((n1e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DeleteQueueItem(item=" + this.a + ")";
    }
}
