package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vvh {
    public final cf6 a;
    public final wvh b;
    public final int c;
    public final int d;

    public vvh(cf6 cf6Var, wvh wvhVar, int i, int i2) {
        this.a = cf6Var;
        this.b = wvhVar;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vvh)) {
            return false;
        }
        vvh vvhVar = (vvh) obj;
        return p58.d(this.a, vvhVar.a) && this.b == vvhVar.b && this.c == vvhVar.c && this.d == vvhVar.d;
    }

    public final int hashCode() {
        cf6 cf6Var = this.a;
        return ((((this.b.hashCode() + ((cf6Var == null ? 0 : cf6Var.hashCode()) * 31)) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "VolumeScan(unit=" + this.a + ", support=" + this.b + ", featureUnits=" + this.c + ", playbackTerminal=" + this.d + ")";
    }
}
