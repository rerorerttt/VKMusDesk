package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class koa extends moa {
    public final MediaQueueItem a;
    public final long b;

    public koa(long j, MediaQueueItem mediaQueueItem) {
        this.a = mediaQueueItem;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof koa)) {
            return false;
        }
        koa koaVar = (koa) obj;
        return p58.d(this.a, koaVar.a) && this.b == koaVar.b;
    }

    public final int hashCode() {
        MediaQueueItem mediaQueueItem = this.a;
        return ih.s(this.b) + ((mediaQueueItem == null ? 0 : mediaQueueItem.hashCode()) * 31);
    }

    public final String toString() {
        return "PlayingQueueItemChanged(mediaQueueItem=" + this.a + ", timeMillis=" + this.b + ")";
    }
}
