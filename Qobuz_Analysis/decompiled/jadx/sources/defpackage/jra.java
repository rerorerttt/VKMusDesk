package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jra extends gra {
    public final List a;
    public final int b;
    public final long c;
    public final hua d;
    public final List e;
    public final boolean f;
    public final boolean g;
    public final List h;

    public jra(List list, int i, long j, hua huaVar, List list2, boolean z, boolean z2, List list3) {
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

    @Override // defpackage.gra
    public final boolean W() {
        return this.f;
    }

    @Override // defpackage.gra
    public final List X() {
        return this.a;
    }

    @Override // defpackage.gra
    public final hua Y() {
        return this.d;
    }

    @Override // defpackage.gra
    public final List Z() {
        return this.e;
    }

    @Override // defpackage.gra
    public final int a0() {
        return this.b;
    }

    @Override // defpackage.gra
    public final long b0() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jra)) {
            return false;
        }
        jra jraVar = (jra) obj;
        return p58.d(this.a, jraVar.a) && this.b == jraVar.b && this.c == jraVar.c && this.d == jraVar.d && p58.d(this.e, jraVar.e) && this.f == jraVar.f && this.g == jraVar.g && p58.d(this.h, jraVar.h);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        long j = this.c;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        hua huaVar = this.d;
        int iHashCode2 = (i + (huaVar == null ? 0 : huaVar.hashCode())) * 31;
        List list = this.e;
        int iHashCode3 = (((((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
        List list2 = this.h;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "Restore(queueItems=" + this.a + ", startIndex=" + this.b + ", startPositionMs=" + this.c + ", repeatMode=" + this.d + ", shuffleOrder=" + this.e + ", autoPlay=" + this.f + ", announcedByRemoteServer=" + this.g + ", suggestedItems=" + this.h + ")";
    }
}
