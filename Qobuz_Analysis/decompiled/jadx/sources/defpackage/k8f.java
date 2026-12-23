package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k8f extends tjd {
    public final String a;
    public final String b;
    public List c;

    public k8f(String str, String str2) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = gs5.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k8f)) {
            return false;
        }
        k8f k8fVar = (k8f) obj;
        return p58.d(this.a, k8fVar.a) && this.b.equals(k8fVar.b) && this.c.equals(k8fVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return m5.r(")", dr.o("Playlist(playlistId=", this.a, ", playlistName=", this.b, ", playlistTrackIDs="), this.c);
    }
}
