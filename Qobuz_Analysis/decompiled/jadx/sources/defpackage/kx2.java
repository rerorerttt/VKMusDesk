package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kx2 {
    public final arb a;
    public final xhd b;
    public final d52 c;
    public final cxf d;

    public kx2(arb arbVar, xhd xhdVar, d52 d52Var, cxf cxfVar) {
        arbVar.getClass();
        xhdVar.getClass();
        cxfVar.getClass();
        this.a = arbVar;
        this.b = xhdVar;
        this.c = d52Var;
        this.d = cxfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kx2)) {
            return false;
        }
        kx2 kx2Var = (kx2) obj;
        return p58.d(this.a, kx2Var.a) && p58.d(this.b, kx2Var.b) && this.c.equals(kx2Var.c) && p58.d(this.d, kx2Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ClassData(nameResolver=" + this.a + ", classProto=" + this.b + ", metadataVersion=" + this.c + ", sourceElement=" + this.d + ')';
    }
}
