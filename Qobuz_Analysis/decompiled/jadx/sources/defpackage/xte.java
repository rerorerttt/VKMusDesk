package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xte extends p24 {
    @Override // defpackage.p24
    public final p24 b(r24 r24Var, r24 r24Var2, r24 r24Var3, r24 r24Var4) {
        return new xte(r24Var, r24Var2, r24Var3, r24Var4);
    }

    @Override // defpackage.p24
    public final bbc d(long j, float f, float f2, float f3, float f4, cr8 cr8Var) {
        if (f + f2 + f3 + f4 == 0.0f) {
            return new zac(tse.e(0L, j));
        }
        oae oaeVarE = tse.e(0L, j);
        cr8 cr8Var2 = cr8.a;
        float f5 = cr8Var == cr8Var2 ? f : f2;
        long jFloatToRawIntBits = (Float.floatToRawIntBits(f5) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
        float f6 = cr8Var == cr8Var2 ? f2 : f;
        long jFloatToRawIntBits2 = (Float.floatToRawIntBits(f6) & 4294967295L) | (Float.floatToRawIntBits(f6) << 32);
        float f7 = cr8Var == cr8Var2 ? f3 : f4;
        long jFloatToRawIntBits3 = (Float.floatToRawIntBits(f7) << 32) | (Float.floatToRawIntBits(f7) & 4294967295L);
        float f8 = cr8Var == cr8Var2 ? f4 : f3;
        return new abc(bvj.d(oaeVarE, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (Float.floatToRawIntBits(f8) << 32) | (Float.floatToRawIntBits(f8) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xte)) {
            return false;
        }
        xte xteVar = (xte) obj;
        return p58.d(this.a, xteVar.a) && p58.d(this.b, xteVar.b) && p58.d(this.c, xteVar.c) && p58.d(this.d, xteVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ')';
    }
}
