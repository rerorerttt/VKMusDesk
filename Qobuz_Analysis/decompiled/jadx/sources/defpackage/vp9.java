package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vp9 {
    public final boolean a;
    public final MediaQueueItem b;

    public vp9(MediaQueueItem mediaQueueItem, boolean z) {
        this.a = z;
        this.b = mediaQueueItem;
    }

    public static vp9 a(vp9 vp9Var, boolean z, MediaQueueItem mediaQueueItem, int i) {
        if ((i & 1) != 0) {
            z = vp9Var.a;
        }
        if ((i & 2) != 0) {
            mediaQueueItem = vp9Var.b;
        }
        vp9Var.getClass();
        return new vp9(mediaQueueItem, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vp9)) {
            return false;
        }
        vp9 vp9Var = (vp9) obj;
        return this.a == vp9Var.a && p58.d(this.b, vp9Var.b);
    }

    public final int hashCode() {
        int iF = z7h.f(this.a) * 31;
        MediaQueueItem mediaQueueItem = this.b;
        return iF + (mediaQueueItem == null ? 0 : mediaQueueItem.hashCode());
    }

    public final String toString() {
        return "PlayingState(playing=" + this.a + ", queueItem=" + this.b + ")";
    }
}
