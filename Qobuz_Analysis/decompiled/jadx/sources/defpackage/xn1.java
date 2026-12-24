package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xn1 {
    public final int a;
    public final long b;

    public xn1(int i, long j) {
        if (i == 0) {
            lae.w("Null status");
            throw null;
        }
        this.a = i;
        this.b = j;
    }

    public static xn1 a() {
        return new xn1(3, -1L);
    }

    public static xn1 d() {
        return new xn1(4, -1L);
    }

    public static xn1 e(long j) {
        return new xn1(1, j);
    }

    public static xn1 f() {
        return new xn1(2, -1L);
    }

    public final long b() {
        return this.b;
    }

    public final int c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xn1)) {
            return false;
        }
        xn1 xn1Var = (xn1) obj;
        return nyi.i(this.a, xn1Var.a) && this.b == xn1Var.b;
    }

    public final int hashCode() {
        int iE = (nyi.E(this.a) ^ 1000003) * 1000003;
        long j = this.b;
        return ((int) (j ^ (j >>> 32))) ^ iE;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        int i = this.a;
        sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "INVALID_PAYLOAD" : "FATAL_ERROR" : "TRANSIENT_ERROR" : "OK");
        sb.append(", nextRequestWaitMillis=");
        return tc2.p(this.b, "}", sb);
    }
}
