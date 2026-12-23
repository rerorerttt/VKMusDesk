package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e62 extends ngc {
    public final ey e;
    public final long f;
    public int g = 1;
    public final long h;
    public float i;
    public r62 j;

    public e62(ey eyVar, long j) {
        int i;
        this.e = eyVar;
        this.f = j;
        int i2 = (int) (j >> 32);
        if (i2 < 0 || (i = (int) (4294967295L & j)) < 0 || i2 > eyVar.a.getWidth() || i > eyVar.a.getHeight()) {
            lg0.h("Failed requirement.");
            throw null;
        }
        this.h = j;
        this.i = 1.0f;
    }

    @Override // defpackage.ngc
    public final void c(float f) {
        this.i = f;
    }

    @Override // defpackage.ngc
    public final void e(r62 r62Var) {
        this.j = r62Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e62)) {
            return false;
        }
        e62 e62Var = (e62) obj;
        return p58.d(this.e, e62Var.e) && iz7.b(0L, 0L) && qz7.a(this.f, e62Var.f) && this.g == e62Var.g;
    }

    @Override // defpackage.ngc
    public final long h() {
        return pbi.p0(this.h);
    }

    public final int hashCode() {
        return ((ih.s(this.f) + ((ih.s(0L) + (this.e.hashCode() * 31)) * 31)) * 31) + this.g;
    }

    @Override // defpackage.ngc
    public final void i(vr8 vr8Var) {
        int iRound = Math.round(Float.intBitsToFloat((int) (vr8Var.f() >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (vr8Var.f() & 4294967295L)));
        np0.k(vr8Var, this.e, this.f, (iRound << 32) | (iRound2 & 4294967295L), this.i, this.j, this.g, 328);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.e);
        sb.append(", srcOffset=");
        sb.append((Object) iz7.e(0L));
        sb.append(", srcSize=");
        sb.append((Object) qz7.b(this.f));
        sb.append(", filterQuality=");
        int i = this.g;
        sb.append((Object) (i == 0 ? "None" : i == 1 ? "Low" : i == 2 ? "Medium" : i == 3 ? "High" : "Unknown"));
        sb.append(')');
        return sb.toString();
    }
}
