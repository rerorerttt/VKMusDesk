package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g2e {
    public final List a;
    public final String b;
    public final boolean c;
    public final n8b d;
    public final boolean e;
    public final List f;
    public final boolean g;
    public final List h;

    public g2e(List list, String str, boolean z, n8b n8bVar, boolean z2, List list2, boolean z3, List list3) {
        n8bVar.getClass();
        this.a = list;
        this.b = str;
        this.c = z;
        this.d = n8bVar;
        this.e = z2;
        this.f = list2;
        this.g = z3;
        this.h = list3;
    }

    public static g2e a(g2e g2eVar, List list, boolean z, boolean z2, List list2, boolean z3, int i) {
        if ((i & 1) != 0) {
            list = g2eVar.a;
        }
        List list3 = list;
        String str = g2eVar.b;
        if ((i & 4) != 0) {
            z = g2eVar.c;
        }
        boolean z4 = z;
        n8b n8bVar = g2eVar.d;
        if ((i & 16) != 0) {
            z2 = g2eVar.e;
        }
        boolean z5 = z2;
        if ((i & 32) != 0) {
            list2 = g2eVar.f;
        }
        List list4 = list2;
        if ((i & 64) != 0) {
            z3 = g2eVar.g;
        }
        List list5 = g2eVar.h;
        g2eVar.getClass();
        n8bVar.getClass();
        return new g2e(list3, str, z4, n8bVar, z5, list4, z3, list5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g2e)) {
            return false;
        }
        g2e g2eVar = (g2e) obj;
        return this.a.equals(g2eVar.a) && p58.d(this.b, g2eVar.b) && this.c == g2eVar.c && p58.d(this.d, g2eVar.d) && this.e == g2eVar.e && this.f.equals(g2eVar.f) && this.g == g2eVar.g && this.h.equals(g2eVar.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.h.hashCode() + ((ma.f((((this.d.hashCode() + ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31, 31, this.f) + (this.g ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "QueueUiState(queueItems=" + this.a + ", currentItemUuid=" + this.b + ", clearQueueRequested=" + this.c + ", suggestionsFetchState=" + this.d + ", isAutoPlayEnabled=" + this.e + ", firstSuggestedItems=" + this.f + ", showOptionsRequested=" + this.g + ", options=" + this.h + ")";
    }
}
