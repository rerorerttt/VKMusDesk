package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pn extends ni {
    public final ys3 b;

    public pn() {
        super(3, false);
        this.b = ys3.SEE_ARTISTS;
    }

    @Override // defpackage.ws3
    public final ys3 d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pn) && this.b == ((pn) obj).b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return oi.r("AlbumSeeArtistsAction(actionType=", this.b, ")");
    }
}
