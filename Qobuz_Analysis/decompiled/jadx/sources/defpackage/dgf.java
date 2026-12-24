package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class dgf extends hgf {
    public static final cgf Companion = new cgf();
    public final bhf b;
    public final String c;

    public /* synthetic */ dgf(int i, bhf bhfVar, String str) {
        if (1 != (i & 1)) {
            k0d.Q(i, 1, bgf.a.getDescriptor());
            throw null;
        }
        this.b = bhfVar;
        if ((i & 2) == 0) {
            this.c = "node";
        } else {
            this.c = str;
        }
    }

    @Override // defpackage.hgf
    public final String a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dgf)) {
            return false;
        }
        dgf dgfVar = (dgf) obj;
        return p58.d(this.b, dgfVar.b) && p58.d(this.c, dgfVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "NodeData(node=" + this.b + ", discriminator=" + this.c + ")";
    }
}
