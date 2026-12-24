package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w70 {
    public final String a;
    public final String b;
    public final long c;

    public w70(String str, String str2, long j) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w70)) {
            return false;
        }
        w70 w70Var = (w70) obj;
        return p58.d(this.a, w70Var.a) && p58.d(this.b, w70Var.b) && this.c == w70Var.c;
    }

    public final int hashCode() {
        return ih.s(this.c) + ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return tc2.p(this.c, ")", dr.o("ApiResponseEntity(request=", this.a, ", data=", this.b, ", timestamp="));
    }
}
