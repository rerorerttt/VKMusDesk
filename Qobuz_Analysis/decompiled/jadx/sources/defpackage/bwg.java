package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bwg extends dwg {
    public final p68 a;
    public final Object b;

    public bwg(p68 p68Var, Object obj) {
        p68Var.getClass();
        this.a = p68Var;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bwg)) {
            return false;
        }
        bwg bwgVar = (bwg) obj;
        return p58.d(this.a, bwgVar.a) && this.b.equals(bwgVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RecentActivity(rate=" + this.a + ", cardItem=" + this.b + ")";
    }
}
