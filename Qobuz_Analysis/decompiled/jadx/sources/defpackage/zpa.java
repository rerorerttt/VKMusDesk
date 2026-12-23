package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zpa {
    public final List a;
    public final int b;
    public final long c;
    public final hua d;
    public final List e;
    public final boolean f;
    public final boolean g;
    public final List h;

    public zpa(List list, int i, long j, hua huaVar, List list2, boolean z, boolean z2, List list3) {
        list.getClass();
        this.a = list;
        this.b = i;
        this.c = j;
        this.d = huaVar;
        this.e = list2;
        this.f = z;
        this.g = z2;
        this.h = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zpa)) {
            return false;
        }
        zpa zpaVar = (zpa) obj;
        return p58.d(this.a, zpaVar.a) && this.b == zpaVar.b && this.c == zpaVar.c && this.d == zpaVar.d && p58.d(this.e, zpaVar.e) && this.f == zpaVar.f && this.g == zpaVar.g && p58.d(this.h, zpaVar.h);
    }

    public final int hashCode() {
        int iS = (ih.s(this.c) + (((this.a.hashCode() * 31) + this.b) * 31)) * 31;
        hua huaVar = this.d;
        int iHashCode = (iS + (huaVar == null ? 0 : huaVar.hashCode())) * 31;
        List list = this.e;
        int iF = (z7h.f(this.g) + ((z7h.f(this.f) + ((iHashCode + (list == null ? 0 : list.hashCode())) * 31)) * 31)) * 31;
        List list2 = this.h;
        return iF + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "MediaPlayerPrepareState(queueItems=" + this.a + ", startIndex=" + this.b + ", startPositionMs=" + this.c + ", repeatMode=" + this.d + ", shuffleOrder=" + this.e + ", autoPlay=" + this.f + ", announcedByRemoteServer=" + this.g + ", suggestedItems=" + this.h + ")";
    }
}
