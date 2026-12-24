package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oaf extends k0d {
    public final xwc b;

    public oaf(xwc xwcVar) {
        this.b = xwcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oaf) && this.b.equals(((oaf) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "Playlist(playlistCardItem=" + this.b + ")";
    }
}
