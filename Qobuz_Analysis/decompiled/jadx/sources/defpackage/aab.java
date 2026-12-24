package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class aab {
    public final String a;
    public final boolean b;
    public final List c;

    public aab(String str, List list, boolean z) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = z;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aab)) {
            return false;
        }
        aab aabVar = (aab) obj;
        return p58.d(this.a, aabVar.a) && this.b == aabVar.b && p58.d(this.c, aabVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return m5.r(")", np0.A("MemberPlaylistsUiState(memberName=", this.a, ", isLoading=", ", playlists=", this.b), this.c);
    }
}
