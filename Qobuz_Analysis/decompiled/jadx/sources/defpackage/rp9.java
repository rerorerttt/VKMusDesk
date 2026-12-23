package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rp9 implements up9 {
    public final MediaQueueItem a;
    public final int b;
    public final long c;

    public rp9(MediaQueueItem mediaQueueItem, int i, long j) {
        this.a = mediaQueueItem;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rp9)) {
            return false;
        }
        rp9 rp9Var = (rp9) obj;
        return p58.d(this.a, rp9Var.a) && this.b == rp9Var.b && this.c == rp9Var.c;
    }

    public final int hashCode() {
        MediaQueueItem mediaQueueItem = this.a;
        return ih.s(this.c) + ((((mediaQueueItem == null ? 0 : mediaQueueItem.hashCode()) * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaItemTransition(queueItem=");
        sb.append(this.a);
        sb.append(", reason=");
        sb.append(this.b);
        sb.append(", timeMillis=");
        return tc2.p(this.c, ")", sb);
    }
}
