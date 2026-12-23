package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u84 implements v84 {
    public final AlbumDomain a;
    public final boolean b;

    public u84(AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        this.a = albumDomain;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u84)) {
            return false;
        }
        u84 u84Var = (u84) obj;
        return p58.d(this.a, u84Var.a) && this.b == u84Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ToggleReleaseStateClick(album=" + this.a + ", state=" + this.b + ")";
    }
}
