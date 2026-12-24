package defpackage;

import android.os.Parcelable;
import com.qobuz.android.domain.model.club.ClubSpace;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v53 extends d63 {
    public final ClubSpace a;

    static {
        Parcelable.Creator<ClubSpace> creator = ClubSpace.CREATOR;
    }

    public v53(ClubSpace clubSpace) {
        clubSpace.getClass();
        this.a = clubSpace;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v53) && p58.d(this.a, ((v53) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnSpaceSelected(space=" + this.a + ")";
    }
}
