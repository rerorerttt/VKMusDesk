package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yyf {
    public final ArtistDomain a;
    public final ArrayList b;
    public final List c;

    public yyf(ArtistDomain artistDomain, ArrayList arrayList, List list) {
        this.a = artistDomain;
        this.b = arrayList;
        this.c = list;
    }

    public final ArtistDomain a() {
        return this.a;
    }

    public final List b() {
        return this.b;
    }

    public final List c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yyf)) {
            return false;
        }
        yyf yyfVar = (yyf) obj;
        return this.a.equals(yyfVar.a) && this.b.equals(yyfVar.b) && this.c.equals(yyfVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + z7h.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpotlightArtistUiItem(artist=");
        sb.append(this.a);
        sb.append(", items=");
        sb.append(this.b);
        sb.append(", stories=");
        return m5.r(")", sb, this.c);
    }
}
