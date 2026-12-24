package defpackage;

import android.net.Uri;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r96 {
    public final Uri a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final boolean f;

    public r96(Uri uri, String str, String str2, String str3, long j, boolean z) {
        this.a = uri;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = j;
        this.f = z;
    }

    public final String a() {
        return o8g.N0(x96.k, this.b.concat(this.c));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r96)) {
            return false;
        }
        r96 r96Var = (r96) obj;
        return this.a.equals(r96Var.a) && this.b.equals(r96Var.b) && this.c.equals(r96Var.c) && p58.d(this.d, r96Var.d) && this.e == r96Var.e && this.f == r96Var.f;
    }

    public final int hashCode() {
        int iG = ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31);
        String str = this.d;
        int iHashCode = str == null ? 0 : str.hashCode();
        long j = this.e;
        return ((((iG + iHashCode) * 31) + ((int) (j ^ (j >>> 32)))) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Row(uri=");
        sb.append(this.a);
        sb.append(", relativeDir=");
        sb.append(this.b);
        sb.append(", displayName=");
        co1.p(sb, this.c, ", mimeType=", this.d, ", size=");
        sb.append(this.e);
        sb.append(", isPending=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
