package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m81 {
    public static final m81 d;
    public final ArtistDomain a;
    public final List b;
    public final List c;

    static {
        gs5 gs5Var = gs5.a;
        d = new m81(null, gs5Var, gs5Var);
    }

    public m81(ArtistDomain artistDomain, List list, List list2) {
        this.a = artistDomain;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m81)) {
            return false;
        }
        m81 m81Var = (m81) obj;
        return p58.d(this.a, m81Var.a) && this.b.equals(m81Var.b) && this.c.equals(m81Var.c);
    }

    public final int hashCode() {
        ArtistDomain artistDomain = this.a;
        return this.c.hashCode() + ma.f((artistDomain == null ? 0 : artistDomain.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ArtistOptionsUiData(artist=");
        sb.append(this.a);
        sb.append(", headerItems=");
        sb.append(this.b);
        sb.append(", items=");
        return m5.r(")", sb, this.c);
    }
}
