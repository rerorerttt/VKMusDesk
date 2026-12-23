package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x3f extends v3f {
    public final yqd a;
    public final my0 b;

    public x3f(yqd yqdVar, my0 my0Var) {
        my0Var.getClass();
        this.a = yqdVar;
        this.b = my0Var;
    }

    @Override // defpackage.v3f
    public final yqd a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x3f)) {
            return false;
        }
        x3f x3fVar = (x3f) obj;
        return this.a.equals(x3fVar.a) && p58.d(this.b, x3fVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SearchResultStoryDomain(type=" + this.a + ", story=" + this.b + ")";
    }
}
