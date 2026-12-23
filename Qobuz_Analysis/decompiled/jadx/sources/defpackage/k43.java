package defpackage;

import com.qobuz.android.domain.model.club.ClubAuthor;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k43 {
    public final ClubAuthor a;
    public final List b;

    public k43(ClubAuthor clubAuthor, List list) {
        this.a = clubAuthor;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k43)) {
            return false;
        }
        k43 k43Var = (k43) obj;
        return this.a.equals(k43Var.a) && this.b.equals(k43Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ClubPlaylistMember(member=" + this.a + ", playlistIds=" + this.b + ")";
    }
}
