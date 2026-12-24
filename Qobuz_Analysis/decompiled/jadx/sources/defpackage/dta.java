package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dta extends bg0 {
    public final int m;
    public final MediaQueueItem n;
    public final boolean o;

    public dta(int i, MediaQueueItem mediaQueueItem, boolean z) {
        this.m = i;
        this.n = mediaQueueItem;
        this.o = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dta)) {
            return false;
        }
        dta dtaVar = (dta) obj;
        return this.m == dtaVar.m && this.n.equals(dtaVar.n) && this.o == dtaVar.o;
    }

    public final int hashCode() {
        return ((this.n.hashCode() + (this.m * 31)) * 31) + (this.o ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EnableShuffle(shuffleSeed=");
        sb.append(this.m);
        sb.append(", pivotQueueItem=");
        sb.append(this.n);
        sb.append(", autoPlayReset=");
        return nyi.w(sb, this.o, ")");
    }
}
