package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pt2 {
    public final mr a;
    public final e17 b;
    public final bl6 c;

    public pt2(mr mrVar, e17 e17Var, bl6 bl6Var) {
        this.a = mrVar;
        this.b = e17Var;
        this.c = bl6Var;
    }

    public final mr a() {
        return this.a;
    }

    public final bl6 b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pt2)) {
            return false;
        }
        pt2 pt2Var = (pt2) obj;
        return p58.d(this.a, pt2Var.a) && this.b.equals(pt2Var.b) && p58.d(this.c, pt2Var.c);
    }

    public final int hashCode() {
        return ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + 1231;
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=true)";
    }
}
