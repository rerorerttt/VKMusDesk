package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i1e {
    public final fka a;
    public final long b;
    public final String c;
    public final long d;

    public i1e(fka fkaVar, long j, String str, long j2) {
        this.a = fkaVar;
        this.b = j;
        this.c = str;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i1e)) {
            return false;
        }
        i1e i1eVar = (i1e) obj;
        return this.b == i1eVar.b && this.a.equals(i1eVar.a) && this.c.equals(i1eVar.c) && this.d == i1eVar.d;
    }

    public final int hashCode() {
        long j = this.b;
        int iG = ma.g(this.c, (this.a.hashCode() + ((217 + ((int) (j ^ (j >>> 32)))) * 31)) * 31, 31);
        long j2 = this.d;
        return iG + ((int) ((j2 >>> 32) ^ j2));
    }
}
