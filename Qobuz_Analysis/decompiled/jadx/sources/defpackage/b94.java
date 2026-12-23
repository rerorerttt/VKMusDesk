package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b94 implements c94 {
    public final AlbumDomain a;
    public final ArrayList b;

    public b94(AlbumDomain albumDomain, ArrayList arrayList) {
        this.a = albumDomain;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b94)) {
            return false;
        }
        b94 b94Var = (b94) obj;
        return this.a.equals(b94Var.a) && this.b.equals(b94Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ReleaseSection(album=" + this.a + ", metadataItems=" + this.b + ")";
    }
}
