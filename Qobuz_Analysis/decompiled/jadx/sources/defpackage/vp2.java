package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vp2 {
    public final jp2 a;
    public final e44 b;
    public final oq2 c;

    public vp2(jp2 jp2Var, e44 e44Var, oq2 oq2Var) {
        this.a = jp2Var;
        this.b = e44Var;
        this.c = oq2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vp2)) {
            return false;
        }
        vp2 vp2Var = (vp2) obj;
        return this.a.equals(vp2Var.a) && this.b.equals(vp2Var.b) && this.c.equals(vp2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "CardItem(content=" + this.a + ", cover=" + this.b + ", target=" + this.c + ")";
    }
}
