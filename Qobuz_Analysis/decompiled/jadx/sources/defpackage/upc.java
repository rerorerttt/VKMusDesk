package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class upc extends xpc {
    public final boolean b;
    public final int c;
    public final String d;
    public final String e;
    public final long f;
    public final boolean g;

    public /* synthetic */ upc(String str, String str2, int i) {
        this(true, 0, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : str2, 0L, (i & 32) == 0);
    }

    public final boolean a() {
        return this.b;
    }

    public final boolean b() {
        return this.g;
    }

    public final int c() {
        return this.c;
    }

    public final String d() {
        return this.e;
    }

    public final long e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof upc)) {
            return false;
        }
        upc upcVar = (upc) obj;
        return this.b == upcVar.b && this.c == upcVar.c && p58.d(this.d, upcVar.d) && p58.d(this.e, upcVar.e) && this.f == upcVar.f && this.g == upcVar.g;
    }

    public final String f() {
        return this.d;
    }

    public final int hashCode() {
        int i = (((this.b ? 1231 : 1237) * 31) + this.c) * 31;
        String str = this.d;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode2 = str2 != null ? str2.hashCode() : 0;
        long j = this.f;
        return ((((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NewQueue(autoPlay=");
        sb.append(this.b);
        sb.append(", startIndex=");
        sb.append(this.c);
        sb.append(", startTrackId=");
        co1.p(sb, this.d, ", startPlaylistTrackId=", this.e, ", startPosition=");
        sb.append(this.f);
        sb.append(", shuffleOn=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }

    public upc(boolean z, int i, String str, String str2, long j, boolean z2) {
        this.b = z;
        this.c = i;
        this.d = str;
        this.e = str2;
        this.f = j;
        this.g = z2;
    }
}
