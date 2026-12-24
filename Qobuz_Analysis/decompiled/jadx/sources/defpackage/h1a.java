package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h1a {
    public static final h1a h = new h1a(gs5.a, null, null, true, false, null, null);
    public final List a;
    public final String b;
    public final q0a c;
    public final boolean d;
    public final boolean e;
    public final ll9 f;
    public final Long g;

    public h1a(List list, String str, q0a q0aVar, boolean z, boolean z2, ll9 ll9Var, Long l) {
        list.getClass();
        this.a = list;
        this.b = str;
        this.c = q0aVar;
        this.d = z;
        this.e = z2;
        this.f = ll9Var;
        this.g = l;
    }

    public static h1a a(h1a h1aVar, List list, String str, q0a q0aVar, boolean z, boolean z2, ll9 ll9Var, Long l, int i) {
        if ((i & 1) != 0) {
            list = h1aVar.a;
        }
        List list2 = list;
        if ((i & 2) != 0) {
            str = h1aVar.b;
        }
        String str2 = str;
        Long l2 = (i & 64) != 0 ? h1aVar.g : l;
        h1aVar.getClass();
        list2.getClass();
        return new h1a(list2, str2, q0aVar, z, z2, ll9Var, l2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h1a)) {
            return false;
        }
        h1a h1aVar = (h1a) obj;
        return p58.d(this.a, h1aVar.a) && p58.d(this.b, h1aVar.b) && p58.d(this.c, h1aVar.c) && this.d == h1aVar.d && this.e == h1aVar.e && this.f == h1aVar.f && p58.d(this.g, h1aVar.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        q0a q0aVar = this.c;
        int iHashCode3 = (((((iHashCode2 + (q0aVar == null ? 0 : q0aVar.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31;
        ll9 ll9Var = this.f;
        int iHashCode4 = (iHashCode3 + (ll9Var == null ? 0 : ll9Var.hashCode())) * 31;
        Long l = this.g;
        return iHashCode4 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "MagazineHomeUiState(tabs=" + this.a + ", selectedRubricId=" + this.b + ", feed=" + this.c + ", isLoading=" + this.d + ", isRefreshing=" + this.e + ", error=" + this.f + ", lastSyncedAtMillis=" + this.g + ")";
    }
}
