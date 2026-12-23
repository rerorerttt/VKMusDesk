package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w7f {
    public final ArtistDomain a;
    public final String b;
    public final List c;

    public w7f(ArtistDomain artistDomain, String str, List list) {
        list.getClass();
        this.a = artistDomain;
        this.b = str;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w7f)) {
            return false;
        }
        w7f w7fVar = (w7f) obj;
        return p58.d(this.a, w7fVar.a) && this.b.equals(w7fVar.b) && p58.d(this.c, w7fVar.c);
    }

    public final int hashCode() {
        ArtistDomain artistDomain = this.a;
        return this.c.hashCode() + ma.g(this.b, (artistDomain == null ? 0 : artistDomain.hashCode()) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectorArtistUiData(artist=");
        sb.append(this.a);
        sb.append(", artistName=");
        sb.append(this.b);
        sb.append(", items=");
        return m5.r(")", sb, this.c);
    }
}
