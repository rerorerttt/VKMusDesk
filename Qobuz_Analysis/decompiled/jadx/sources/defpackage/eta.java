package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eta extends bg0 {
    public final MediaQueueItem m;
    public final List n;
    public final Integer o;
    public final boolean p;

    public eta(MediaQueueItem mediaQueueItem, List list, Integer num, boolean z) {
        list.getClass();
        this.m = mediaQueueItem;
        this.n = list;
        this.o = num;
        this.p = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eta)) {
            return false;
        }
        eta etaVar = (eta) obj;
        return p58.d(this.m, etaVar.m) && p58.d(this.n, etaVar.n) && p58.d(this.o, etaVar.o) && this.p == etaVar.p;
    }

    public final int hashCode() {
        MediaQueueItem mediaQueueItem = this.m;
        int iF = ma.f((mediaQueueItem == null ? 0 : mediaQueueItem.hashCode()) * 31, 31, this.n);
        Integer num = this.o;
        return ((iF + (num != null ? num.hashCode() : 0)) * 31) + (this.p ? 1231 : 1237);
    }

    public final String toString() {
        return "Insert(insertAfter=" + this.m + ", queueItems=" + this.n + ", shuffleSeed=" + this.o + ", autoPlayReset=" + this.p + ")";
    }
}
