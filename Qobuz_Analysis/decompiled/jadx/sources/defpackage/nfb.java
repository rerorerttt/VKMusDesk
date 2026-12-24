package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nfb {
    public final String a;
    public final String b;
    public final long c;

    public nfb(String str, String str2, long j) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final String a() {
        return this.b;
    }

    public final long b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nfb)) {
            return false;
        }
        nfb nfbVar = (nfb) obj;
        return p58.d(this.a, nfbVar.a) && p58.d(this.b, nfbVar.b) && this.c == nfbVar.c;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        long j = this.c;
        return iG + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return tc2.p(this.c, ")", dr.o("MixEntity(type=", this.a, ", algorithm=", this.b, ", generatedAt="));
    }
}
