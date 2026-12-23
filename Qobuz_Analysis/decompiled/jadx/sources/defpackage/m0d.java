package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m0d {
    public static final m0d d;
    public final PlaylistDomain a;
    public final List b;
    public final List c;

    static {
        gs5 gs5Var = gs5.a;
        d = new m0d(null, gs5Var, gs5Var);
    }

    public m0d(PlaylistDomain playlistDomain, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = playlistDomain;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m0d)) {
            return false;
        }
        m0d m0dVar = (m0d) obj;
        return p58.d(this.a, m0dVar.a) && p58.d(this.b, m0dVar.b) && p58.d(this.c, m0dVar.c);
    }

    public final int hashCode() {
        PlaylistDomain playlistDomain = this.a;
        return this.c.hashCode() + ma.f((playlistDomain == null ? 0 : playlistDomain.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaylistOptionsUiData(playlist=");
        sb.append(this.a);
        sb.append(", headerItems=");
        sb.append(this.b);
        sb.append(", items=");
        return m5.r(")", sb, this.c);
    }
}
