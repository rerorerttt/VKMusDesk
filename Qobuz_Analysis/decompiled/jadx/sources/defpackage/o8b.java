package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o8b {
    public final MediaQueueItem a;
    public final long b;
    public final long c;

    public o8b(MediaQueueItem mediaQueueItem, long j, long j2) {
        mediaQueueItem.getClass();
        this.a = mediaQueueItem;
        this.b = j;
        this.c = j2;
    }

    public final long a() {
        return this.c;
    }

    public final MediaQueueItem b() {
        return this.a;
    }

    public final long c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o8b)) {
            return false;
        }
        o8b o8bVar = (o8b) obj;
        return p58.d(this.a, o8bVar.a) && this.b == o8bVar.b && this.c == o8bVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        return i + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        return "MediaTrackPlayedEvent(queueItem=" + this.a + ", startTimeMillis=" + this.b + ", playDurationMillis=" + this.c + ")";
    }
}
