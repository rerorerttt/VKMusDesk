package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class xff extends hgf {
    public static final wff Companion = new wff();
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final String g;

    public /* synthetic */ xff(int i, int i2, int i3, int i4, int i5, int i6, String str) {
        if (31 != (i & 31)) {
            k0d.Q(i, 31, vff.a.getDescriptor());
            throw null;
        }
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        if ((i & 32) == 0) {
            this.g = "detailed";
        } else {
            this.g = str;
        }
    }

    @Override // defpackage.hgf
    public final String a() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xff)) {
            return false;
        }
        xff xffVar = (xff) obj;
        return this.b == xffVar.b && this.c == xffVar.c && this.d == xffVar.d && this.e == xffVar.e && this.f == xffVar.f && p58.d(this.g, xffVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + (((((((((this.b * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31);
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.b, this.c, "DetailedData(source=", ", type=", ", id=");
        nyi.y(this.d, this.e, ", x=", ", y=", sbO);
        sbO.append(this.f);
        sbO.append(", discriminator=");
        sbO.append(this.g);
        sbO.append(")");
        return sbO.toString();
    }

    public xff(int i, int i2) {
        this.b = 2;
        this.c = 7;
        this.d = 28;
        this.e = i;
        this.f = i2;
        this.g = "detailed";
    }
}
