package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xqe {
    public final Object a;
    public final int b;
    public final long c;

    public xqe(long j, Object obj, int i) {
        this.a = obj;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xqe)) {
            return false;
        }
        xqe xqeVar = (xqe) obj;
        return p58.d(this.a, xqeVar.a) && this.b == xqeVar.b && this.c == xqeVar.c;
    }

    public final int hashCode() {
        Object obj = this.a;
        return ih.s(this.c) + ((((obj == null ? 0 : obj.hashCode()) * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RetryResult(result=");
        sb.append(this.a);
        sb.append(", retryCount=");
        sb.append(this.b);
        sb.append(", totalDuration=");
        return tc2.p(this.c, ")", sb);
    }
}
