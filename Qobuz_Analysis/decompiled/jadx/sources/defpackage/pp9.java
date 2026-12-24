package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pp9 {
    public final MediaQueueItem a;
    public final vla b;
    public final long c;
    public final long d;
    public final String e;

    public pp9(MediaQueueItem mediaQueueItem, vla vlaVar, long j, long j2, String str) {
        this.a = mediaQueueItem;
        this.b = vlaVar;
        this.c = j;
        this.d = j2;
        this.e = str;
    }

    public final String a() {
        return this.e;
    }

    public final long b() {
        return this.d;
    }

    public final vla c() {
        return this.b;
    }

    public final MediaQueueItem d() {
        return this.a;
    }

    public final long e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pp9)) {
            return false;
        }
        pp9 pp9Var = (pp9) obj;
        return this.a.equals(pp9Var.a) && this.b.equals(pp9Var.b) && this.c == pp9Var.c && this.d == pp9Var.d && this.e.equals(pp9Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        long j = this.c;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        return this.e.hashCode() + ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LocalTrackStretchPlayedEvent(queueItem=");
        sb.append(this.a);
        sb.append(", loadInfo=");
        sb.append(this.b);
        sb.append(", startTimeMillis=");
        sb.append(this.c);
        nyi.D(sb, ", endTimeMillis=", this.d, ", endReason=");
        return dr.l(sb, this.e, ")");
    }
}
