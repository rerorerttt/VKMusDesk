package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z1e implements f2e {
    public final MediaQueueItem a;

    public z1e(MediaQueueItem mediaQueueItem) {
        mediaQueueItem.getClass();
        this.a = mediaQueueItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z1e) && p58.d(this.a, ((z1e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CurrentItem(data=" + this.a + ")";
    }
}
