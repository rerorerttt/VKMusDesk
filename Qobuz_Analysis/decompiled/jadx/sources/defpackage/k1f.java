package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k1f {
    public static final k1f e = new k1f(j1f.b, 0.0f, ix.G, new zx5(1, 7, null));
    public final j1f a;
    public final float b;
    public final c17 c;
    public final e17 d;

    public k1f(j1f j1fVar, float f, c17 c17Var, e17 e17Var) {
        this.a = j1fVar;
        this.b = f;
        this.c = c17Var;
        this.d = e17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k1f)) {
            return false;
        }
        k1f k1fVar = (k1f) obj;
        return this.a == k1fVar.a && Float.compare(this.b, k1fVar.b) == 0 && this.c.equals(k1fVar.c) && this.d.equals(k1fVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + oi.p(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "ScrollInfo(direction=" + this.a + ", speedMultiplier=" + this.b + ", maxScrollDistanceProvider=" + this.c + ", onScroll=" + this.d + ')';
    }
}
