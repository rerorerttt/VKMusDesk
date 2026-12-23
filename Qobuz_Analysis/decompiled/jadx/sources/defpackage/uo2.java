package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uo2 {
    public gz4 a;
    public cr8 b;
    public ro2 c;
    public long d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uo2)) {
            return false;
        }
        uo2 uo2Var = (uo2) obj;
        return p58.d(this.a, uo2Var.a) && this.b == uo2Var.b && p58.d(this.c, uo2Var.c) && vqf.a(this.d, uo2Var.d);
    }

    public final int hashCode() {
        return ih.s(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.a + ", layoutDirection=" + this.b + ", canvas=" + this.c + ", size=" + ((Object) vqf.f(this.d)) + ')';
    }
}
