package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hta extends bg0 {
    public final MediaQueueItem m;
    public final MediaQueueItem n;
    public final boolean o;

    public hta(MediaQueueItem mediaQueueItem, MediaQueueItem mediaQueueItem2, boolean z) {
        this.m = mediaQueueItem;
        this.n = mediaQueueItem2;
        this.o = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hta)) {
            return false;
        }
        hta htaVar = (hta) obj;
        return this.m.equals(htaVar.m) && p58.d(this.n, htaVar.n) && this.o == htaVar.o;
    }

    public final int hashCode() {
        int iHashCode = this.m.hashCode() * 31;
        MediaQueueItem mediaQueueItem = this.n;
        return ((iHashCode + (mediaQueueItem == null ? 0 : mediaQueueItem.hashCode())) * 31) + (this.o ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Move(queueItem=");
        sb.append(this.m);
        sb.append(", insertAfter=");
        sb.append(this.n);
        sb.append(", autoPlayReset=");
        return nyi.w(sb, this.o, ")");
    }
}
