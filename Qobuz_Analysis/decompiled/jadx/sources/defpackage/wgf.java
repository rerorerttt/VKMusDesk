package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wgf {
    public final String a;
    public final long b;
    public final int c;

    public wgf(String str, long j, int i) {
        this.a = str;
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wgf)) {
            return false;
        }
        wgf wgfVar = (wgf) obj;
        return p58.d(this.a, wgfVar.a) && this.b == wgfVar.b && this.c == wgfVar.c;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = str == null ? 0 : str.hashCode();
        long j = this.b;
        return (((iHashCode * 31) + ((int) (j ^ (j >>> 32)))) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NetworkLog(url=");
        sb.append(this.a);
        sb.append(", duration=");
        sb.append(this.b);
        sb.append(", statusCode=");
        return n0.m(sb, this.c, ')');
    }
}
