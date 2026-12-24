package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class crc {
    public final List a;
    public final MediaQueueItem b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final hua f;
    public final pyg g;
    public final boolean h;
    public final boolean i;
    public final dba j;
    public final aj1 k;

    public crc(List list, MediaQueueItem mediaQueueItem, boolean z, boolean z2, boolean z3, hua huaVar, pyg pygVar, boolean z4, boolean z5, dba dbaVar, aj1 aj1Var) {
        huaVar.getClass();
        dbaVar.getClass();
        this.a = list;
        this.b = mediaQueueItem;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = huaVar;
        this.g = pygVar;
        this.h = z4;
        this.i = z5;
        this.j = dbaVar;
        this.k = aj1Var;
    }

    public static crc a(crc crcVar, dba dbaVar, aj1 aj1Var, int i) {
        List list = crcVar.a;
        MediaQueueItem mediaQueueItem = crcVar.b;
        boolean z = crcVar.c;
        boolean z2 = crcVar.d;
        boolean z3 = crcVar.e;
        hua huaVar = crcVar.f;
        pyg pygVar = crcVar.g;
        boolean z4 = crcVar.h;
        boolean z5 = crcVar.i;
        if ((i & 512) != 0) {
            dbaVar = crcVar.j;
        }
        dba dbaVar2 = dbaVar;
        if ((i & 1024) != 0) {
            aj1Var = crcVar.k;
        }
        huaVar.getClass();
        dbaVar2.getClass();
        return new crc(list, mediaQueueItem, z, z2, z3, huaVar, pygVar, z4, z5, dbaVar2, aj1Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof crc)) {
            return false;
        }
        crc crcVar = (crc) obj;
        return this.a.equals(crcVar.a) && this.b.equals(crcVar.b) && this.c == crcVar.c && this.d == crcVar.d && this.e == crcVar.e && this.f == crcVar.f && this.g == crcVar.g && this.h == crcVar.h && this.i == crcVar.i && p58.d(this.j, crcVar.j) && p58.d(this.k, crcVar.k);
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + ((z7h.f(this.e) + ((z7h.f(this.d) + ((z7h.f(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        pyg pygVar = this.g;
        int iHashCode2 = (this.j.hashCode() + ((z7h.f(this.i) + ((z7h.f(this.h) + ((iHashCode + (pygVar == null ? 0 : pygVar.hashCode())) * 31)) * 31)) * 31)) * 31;
        aj1 aj1Var = this.k;
        return iHashCode2 + (aj1Var != null ? aj1Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaybackUiState(allQueueItems=");
        sb.append(this.a);
        sb.append(", currentQueueItem=");
        sb.append(this.b);
        sb.append(", hasNextItem=");
        dr.v(sb, this.c, ", isPlayingOrBuffering=", this.d, ", shuffleModeEnabled=");
        sb.append(this.e);
        sb.append(", repeatMode=");
        sb.append(this.f);
        sb.append(", trackFormat=");
        sb.append(this.g);
        sb.append(", isHires=");
        sb.append(this.h);
        sb.append(", isFavorite=");
        sb.append(this.i);
        sb.append(", activeRoute=");
        sb.append(this.j);
        sb.append(", audioQuality=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }
}
