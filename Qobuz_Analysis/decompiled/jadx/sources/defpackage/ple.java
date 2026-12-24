package defpackage;

import com.qobuz.android.domain.model.club.ClubAuthor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ple {
    public final boolean a;
    public final long b;
    public final String c;
    public final ClubAuthor d;

    public ple(boolean z, long j, String str, ClubAuthor clubAuthor) {
        this.a = z;
        this.b = j;
        this.c = str;
        this.d = clubAuthor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ple)) {
            return false;
        }
        ple pleVar = (ple) obj;
        return this.a == pleVar.a && this.b == pleVar.b && p58.d(this.c, pleVar.c) && p58.d(this.d, pleVar.d);
    }

    public final int hashCode() {
        int i = this.a ? 1231 : 1237;
        long j = this.b;
        int i2 = ((i * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        String str = this.c;
        int iHashCode = (i2 + (str == null ? 0 : str.hashCode())) * 31;
        ClubAuthor clubAuthor = this.d;
        return iHashCode + (clubAuthor != null ? clubAuthor.hashCode() : 0);
    }

    public final String toString() {
        return "ReplyData(isFirstLevel=" + this.a + ", commentId=" + this.b + ", stub=" + this.c + ", author=" + this.d + ")";
    }
}
