package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g1 extends p24 {
    @Override // defpackage.p24
    public final p24 b(r24 r24Var, r24 r24Var2, r24 r24Var3, r24 r24Var4) {
        return new g1(r24Var, r24Var2, r24Var3, r24Var4);
    }

    @Override // defpackage.p24
    public final bbc d(long j, float f, float f2, float f3, float f4, cr8 cr8Var) {
        if (f + f2 + f3 + f4 == 0.0f) {
            return new zac(tse.e(0L, j));
        }
        return new abc(bvj.d(tse.e(0L, j), (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L), (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L), (Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L), (4294967295L & Float.floatToRawIntBits(f4)) | (Float.floatToRawIntBits(f4) << 32)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g1)) {
            return false;
        }
        g1 g1Var = (g1) obj;
        return p58.d(this.a, g1Var.a) && p58.d(this.b, g1Var.b) && p58.d(this.c, g1Var.c) && p58.d(this.d, g1Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "AbsoluteRoundedCornerShape(topLeft = " + this.a + ", topRight = " + this.b + ", bottomRight = " + this.c + ", bottomLeft = " + this.d + ')';
    }
}
