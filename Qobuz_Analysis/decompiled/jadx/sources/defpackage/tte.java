package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tte {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    static {
        float fIntBitsToFloat = Float.intBitsToFloat(0);
        float fIntBitsToFloat2 = Float.intBitsToFloat(0);
        Float.floatToRawIntBits(fIntBitsToFloat);
        Float.floatToRawIntBits(fIntBitsToFloat2);
    }

    public tte(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tte)) {
            return false;
        }
        tte tteVar = (tte) obj;
        return Float.compare(this.a, tteVar.a) == 0 && Float.compare(this.b, tteVar.b) == 0 && Float.compare(this.c, tteVar.c) == 0 && Float.compare(this.d, tteVar.d) == 0 && zgi.n(this.e, tteVar.e) && zgi.n(this.f, tteVar.f) && zgi.n(this.g, tteVar.g) && zgi.n(this.h, tteVar.h);
    }

    public final int hashCode() {
        return ih.s(this.h) + ((ih.s(this.g) + ((ih.s(this.f) + ((ih.s(this.e) + oi.p(this.d, oi.p(this.c, oi.p(this.b, Float.floatToIntBits(this.a) * 31, 31), 31), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str = zh3.j0(this.a) + ", " + zh3.j0(this.b) + ", " + zh3.j0(this.c) + ", " + zh3.j0(this.d);
        long j = this.e;
        long j2 = this.f;
        boolean zN = zgi.n(j, j2);
        long j3 = this.g;
        long j4 = this.h;
        if (!zN || !zgi.n(j2, j3) || !zgi.n(j3, j4)) {
            StringBuilder sbQ = n0.q("RoundRect(rect=", str, ", topLeft=");
            sbQ.append((Object) zgi.D(j));
            sbQ.append(", topRight=");
            sbQ.append((Object) zgi.D(j2));
            sbQ.append(", bottomRight=");
            sbQ.append((Object) zgi.D(j3));
            sbQ.append(", bottomLeft=");
            sbQ.append((Object) zgi.D(j4));
            sbQ.append(')');
            return sbQ.toString();
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
            StringBuilder sbQ2 = n0.q("RoundRect(rect=", str, ", radius=");
            sbQ2.append(zh3.j0(Float.intBitsToFloat(i)));
            sbQ2.append(')');
            return sbQ2.toString();
        }
        StringBuilder sbQ3 = n0.q("RoundRect(rect=", str, ", x=");
        sbQ3.append(zh3.j0(Float.intBitsToFloat(i)));
        sbQ3.append(", y=");
        sbQ3.append(zh3.j0(Float.intBitsToFloat(i2)));
        sbQ3.append(')');
        return sbQ3.toString();
    }
}
