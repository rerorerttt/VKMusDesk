package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t9e {
    public final List a;
    public final int b;
    public final List c;
    public final List d;
    public final ArrayList e;
    public final List f;

    public t9e(List list, int i, List list2, List list3, ArrayList arrayList, List list4) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.a = list;
        this.b = i;
        this.c = list2;
        this.d = list3;
        this.e = arrayList;
        this.f = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t9e)) {
            return false;
        }
        t9e t9eVar = (t9e) obj;
        return p58.d(this.a, t9eVar.a) && this.b == t9eVar.b && p58.d(this.c, t9eVar.c) && p58.d(this.d, t9eVar.d) && this.e.equals(t9eVar.e) && p58.d(this.f, t9eVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + z7h.e(this.e, ma.f(ma.f(((this.a.hashCode() * 31) + this.b) * 31, 31, this.c), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RecommendationsDomain(topRatedItems=");
        sb.append(this.a);
        sb.append(", playedItemCount=");
        sb.append(this.b);
        sb.append(", topPlayedArtists=");
        qt8.F(sb, this.c, ", topPlayedLabels=", this.d, ", topPlayedGenreIds=");
        sb.append(this.e);
        sb.append(", archiveItems=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
