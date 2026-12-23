package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class em {
    public static final em d;
    public final AlbumDomain a;
    public final List b;
    public final List c;

    static {
        gs5 gs5Var = gs5.a;
        d = new em(null, gs5Var, gs5Var);
    }

    public em(AlbumDomain albumDomain, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = albumDomain;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof em)) {
            return false;
        }
        em emVar = (em) obj;
        return p58.d(this.a, emVar.a) && p58.d(this.b, emVar.b) && p58.d(this.c, emVar.c);
    }

    public final int hashCode() {
        AlbumDomain albumDomain = this.a;
        return this.c.hashCode() + ma.f((albumDomain == null ? 0 : albumDomain.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AlbumOptionsUiData(album=");
        sb.append(this.a);
        sb.append(", headerItems=");
        sb.append(this.b);
        sb.append(", items=");
        return m5.r(")", sb, this.c);
    }
}
