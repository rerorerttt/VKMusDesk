package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jzd {
    public final String a;
    public final String b;
    public final long c;

    public jzd(String str, String str2, long j) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jzd)) {
            return false;
        }
        jzd jzdVar = (jzd) obj;
        return p58.d(this.a, jzdVar.a) && this.b.equals(jzdVar.b) && this.c == jzdVar.c;
    }

    public final int hashCode() {
        String str = this.a;
        return ih.s(this.c) + ma.g(this.b, (str == null ? 0 : str.hashCode()) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbJ = co1.j(this.c, "QWSToken(endpoint=", this.a, ", jwt=<redacted>, expiration=");
        sbJ.append(")");
        return sbJ.toString();
    }
}
