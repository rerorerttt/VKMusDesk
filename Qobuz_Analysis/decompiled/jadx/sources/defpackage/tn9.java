package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tn9 {
    public static final tn9 f = new tn9(false, 1, 0, 0, null);
    public final boolean a;
    public final int b;
    public final int c;
    public final long d;
    public final MediaQueueItem e;

    public tn9(boolean z, int i, int i2, long j, MediaQueueItem mediaQueueItem) {
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = mediaQueueItem;
    }

    public static tn9 a(tn9 tn9Var, boolean z, int i, int i2, long j, MediaQueueItem mediaQueueItem, int i3) {
        if ((i3 & 1) != 0) {
            z = tn9Var.a;
        }
        boolean z2 = z;
        if ((i3 & 2) != 0) {
            i = tn9Var.b;
        }
        int i4 = i;
        if ((i3 & 4) != 0) {
            i2 = tn9Var.c;
        }
        int i5 = i2;
        if ((i3 & 8) != 0) {
            j = tn9Var.d;
        }
        long j2 = j;
        if ((i3 & 16) != 0) {
            mediaQueueItem = tn9Var.e;
        }
        return new tn9(z2, i4, i5, j2, mediaQueueItem);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tn9)) {
            return false;
        }
        tn9 tn9Var = (tn9) obj;
        return this.a == tn9Var.a && this.b == tn9Var.b && this.c == tn9Var.c && this.d == tn9Var.d && p58.d(this.e, tn9Var.e);
    }

    public final int hashCode() {
        int iS = (ih.s(this.d) + (((((z7h.f(this.a) * 31) + this.b) * 31) + this.c) * 31)) * 31;
        MediaQueueItem mediaQueueItem = this.e;
        return (iS + (mediaQueueItem == null ? 0 : mediaQueueItem.hashCode())) * 961;
    }

    public final String toString() {
        return "PlayerIssueContext(playWhenReady=" + this.a + ", playbackState=" + this.b + ", playbackSuppressionReason=" + this.c + ", playbackPosition=" + this.d + ", queueItem=" + this.e + ", trackFormat=null, trackingBlob=null)";
    }
}
