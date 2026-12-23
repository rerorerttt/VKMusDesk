package defpackage;

import com.qobuz.android.domain.model.club.ClubPost;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gce extends j26 {
    public final ClubPost a;

    public gce(ClubPost clubPost) {
        this.a = clubPost;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gce) && this.a.equals(((gce) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Entity(data=" + this.a + ")";
    }
}
