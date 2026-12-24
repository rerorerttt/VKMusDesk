package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class on extends ni {
    public final ys3 b;
    public final ArtistDomain c;

    static {
        n61 n61Var = ArtistDomain.Companion;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public on(ArtistDomain artistDomain) {
        super(3, false);
        artistDomain.getClass();
        this.b = ys3.SEE_ARTIST;
        this.c = artistDomain;
    }

    @Override // defpackage.ws3
    public final ys3 d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof on)) {
            return false;
        }
        on onVar = (on) obj;
        return this.b == onVar.b && p58.d(this.c, onVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "AlbumSeeArtistAction(actionType=" + this.b + ", artist=" + this.c + ")";
    }
}
