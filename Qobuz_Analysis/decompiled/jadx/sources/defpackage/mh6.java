package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mh6 {
    public final long a;
    public final String b;
    public final String c;

    public mh6(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mh6)) {
            return false;
        }
        mh6 mh6Var = (mh6) obj;
        return this.a == mh6Var.a && p58.d(this.b, mh6Var.b) && p58.d(this.c, mh6Var.c);
    }

    public final int hashCode() {
        long j = this.a;
        return this.c.hashCode() + ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 31);
    }

    public final String toString() {
        return nyi.v(gpd.h(this.a, "FileDownloadCleanupInfo(id=", ", path=", this.b), ", fileName=", this.c, ")");
    }
}
