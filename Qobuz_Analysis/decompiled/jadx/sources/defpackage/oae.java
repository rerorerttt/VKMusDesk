package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oae {
    public static final oae e = new oae(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public oae(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static oae b(oae oaeVar, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = oaeVar.a;
        }
        float f3 = (i & 2) != 0 ? oaeVar.b : Float.NEGATIVE_INFINITY;
        if ((i & 4) != 0) {
            f2 = oaeVar.c;
        }
        return new oae(f, f3, f2, (i & 8) != 0 ? oaeVar.d : Float.POSITIVE_INFINITY);
    }

    public final boolean a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.a) & (fIntBitsToFloat < this.c) & (fIntBitsToFloat2 >= this.b) & (fIntBitsToFloat2 < this.d);
    }

    public final long c() {
        float f = this.c;
        float f2 = this.a;
        float f3 = ((f - f2) / 2.0f) + f2;
        float f4 = this.d;
        float f5 = this.b;
        return (Float.floatToRawIntBits(((f4 - f5) / 2.0f) + f5) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    public final long d() {
        float f = this.c - this.a;
        float f2 = this.d - this.b;
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public final long e() {
        return (Float.floatToRawIntBits(this.a) << 32) | (Float.floatToRawIntBits(this.b) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oae)) {
            return false;
        }
        oae oaeVar = (oae) obj;
        return Float.compare(this.a, oaeVar.a) == 0 && Float.compare(this.b, oaeVar.b) == 0 && Float.compare(this.c, oaeVar.c) == 0 && Float.compare(this.d, oaeVar.d) == 0;
    }

    public final oae f(oae oaeVar) {
        return new oae(Math.max(this.a, oaeVar.a), Math.max(this.b, oaeVar.b), Math.min(this.c, oaeVar.c), Math.min(this.d, oaeVar.d));
    }

    public final boolean g() {
        return (this.a >= this.c) | (this.b >= this.d);
    }

    public final boolean h(oae oaeVar) {
        return (this.a < oaeVar.c) & (oaeVar.a < this.c) & (this.b < oaeVar.d) & (oaeVar.b < this.d);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + oi.p(this.c, oi.p(this.b, Float.floatToIntBits(this.a) * 31, 31), 31);
    }

    public final oae i(float f, float f2) {
        return new oae(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final oae j(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new oae(Float.intBitsToFloat(i) + this.a, Float.intBitsToFloat(i2) + this.b, Float.intBitsToFloat(i) + this.c, Float.intBitsToFloat(i2) + this.d);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + zh3.j0(this.a) + ", " + zh3.j0(this.b) + ", " + zh3.j0(this.c) + ", " + zh3.j0(this.d) + ')';
    }
}
