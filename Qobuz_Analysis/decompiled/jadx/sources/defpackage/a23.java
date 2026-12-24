package defpackage;

import com.qobuz.android.domain.model.club.ClubPost;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a23 extends o23 {
    public final ClubPost a;

    static {
        u43 u43Var = ClubPost.Companion;
    }

    public a23(ClubPost clubPost) {
        this.a = clubPost;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a23) && this.a.equals(((a23) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnPostFollowClick(post=" + this.a + ")";
    }
}
