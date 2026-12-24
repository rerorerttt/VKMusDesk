package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hqa {
    public final List a;
    public final int b;
    public final long c;
    public final hua d;
    public final List e;

    public hqa(List list, int i, long j, hua huaVar, ArrayList arrayList) {
        huaVar.getClass();
        this.a = list;
        this.b = i;
        this.c = j;
        this.d = huaVar;
        this.e = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hqa)) {
            return false;
        }
        hqa hqaVar = (hqa) obj;
        return this.a.equals(hqaVar.a) && this.b == hqaVar.b && this.c == hqaVar.c && this.d == hqaVar.d && p58.d(this.e, hqaVar.e);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((ih.s(this.c) + (((this.a.hashCode() * 31) + this.b) * 31)) * 31)) * 31;
        List list = this.e;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return "MediaPlayerSnapshot(mediaItems=" + this.a + ", startIndex=" + this.b + ", startPositionMs=" + this.c + ", repeatMode=" + this.d + ", shuffleOrder=" + this.e + ")";
    }
}
