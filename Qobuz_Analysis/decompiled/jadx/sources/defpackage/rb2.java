package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rb2 implements qb2, nb2 {
    public final gz4 a;
    public final long b;

    public rb2(u9g u9gVar, long j) {
        this.a = u9gVar;
        this.b = j;
    }

    @Override // defpackage.nb2
    public final gjb a(gjb gjbVar, mr mrVar) {
        return gjbVar.f(new ya2(mrVar, false));
    }

    @Override // defpackage.nb2
    public final gjb b() {
        return new ya2(jh2.g, true);
    }

    public final float c() {
        long j = this.b;
        if (!es3.c(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.P(es3.g(j));
    }

    public final float d() {
        long j = this.b;
        if (!es3.d(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.P(es3.h(j));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb2)) {
            return false;
        }
        rb2 rb2Var = (rb2) obj;
        return p58.d(this.a, rb2Var.a) && es3.b(this.b, rb2Var.b);
    }

    public final int hashCode() {
        return ih.s(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.a + ", constraints=" + ((Object) es3.k(this.b)) + ')';
    }
}
