package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class soa {
    public final String a;
    public final pyg b;

    public soa(String str, pyg pygVar) {
        str.getClass();
        pygVar.getClass();
        this.a = str;
        this.b = pygVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof soa)) {
            return false;
        }
        soa soaVar = (soa) obj;
        return p58.d(this.a, soaVar.a) && this.b == soaVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PlayingMedia(trackId=" + this.a + ", trackFormat=" + this.b + ")";
    }
}
