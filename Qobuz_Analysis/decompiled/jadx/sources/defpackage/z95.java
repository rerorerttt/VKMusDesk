package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z95 extends b43 {
    public final String m;
    public final yi n;

    public z95(String str, yi yiVar) {
        str.getClass();
        this.m = str;
        this.n = yiVar;
    }

    public final yi A() {
        return this.n;
    }

    public final String B() {
        return this.m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z95)) {
            return false;
        }
        z95 z95Var = (z95) obj;
        return p58.d(this.m, z95Var.m) && this.n.equals(z95Var.n);
    }

    public final int hashCode() {
        return this.n.hashCode() + (this.m.hashCode() * 31);
    }

    public final String toString() {
        return "BasicAlbum(label=" + this.m + ", albumCardItem=" + this.n + ")";
    }
}
