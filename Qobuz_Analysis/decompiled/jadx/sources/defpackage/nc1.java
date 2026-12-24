package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nc1 {
    public static final nc1 c = new nc1(null, gs5.a);
    public final AlbumDomain a;
    public final List b;

    public nc1(AlbumDomain albumDomain, List list) {
        list.getClass();
        this.a = albumDomain;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nc1)) {
            return false;
        }
        nc1 nc1Var = (nc1) obj;
        return p58.d(this.a, nc1Var.a) && p58.d(this.b, nc1Var.b);
    }

    public final int hashCode() {
        AlbumDomain albumDomain = this.a;
        return this.b.hashCode() + ((albumDomain == null ? 0 : albumDomain.hashCode()) * 31);
    }

    public final String toString() {
        return "ArtistsOptionsUiData(album=" + this.a + ", items=" + this.b + ")";
    }
}
