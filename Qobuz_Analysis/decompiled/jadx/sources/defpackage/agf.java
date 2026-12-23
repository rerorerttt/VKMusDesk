package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class agf extends hgf {
    public static final zff Companion = new zff();
    public final int b;
    public final int c;
    public final String d;

    public /* synthetic */ agf(String str, int i, int i2, int i3) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, yff.a.getDescriptor());
            throw null;
        }
        this.b = i2;
        this.c = i3;
        if ((i & 4) == 0) {
            this.d = "dimension";
        } else {
            this.d = str;
        }
    }

    @Override // defpackage.hgf
    public final String a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof agf)) {
            return false;
        }
        agf agfVar = (agf) obj;
        return this.b == agfVar.b && this.c == agfVar.c && p58.d(this.d, agfVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + (((this.b * 31) + this.c) * 31);
    }

    public final String toString() {
        return dr.l(n0.o(this.b, this.c, "DimensionData(width=", ", height=", ", discriminator="), this.d, ")");
    }

    public agf(int i, int i2) {
        this.b = i;
        this.c = i2;
        this.d = "dimension";
    }
}
