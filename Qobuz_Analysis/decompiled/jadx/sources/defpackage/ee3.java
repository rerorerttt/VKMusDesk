package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ee3 {
    public static final long b = f8g.r(4278190080L);
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final long h;
    public static final /* synthetic */ int i = 0;
    public final long a;

    static {
        f8g.r(4282664004L);
        f8g.r(4287137928L);
        c = f8g.r(4291611852L);
        d = f8g.r(4294967295L);
        e = f8g.r(4294901760L);
        f8g.r(4278255360L);
        f = f8g.r(4278190335L);
        f8g.r(4294967040L);
        f8g.r(4278255615L);
        f8g.r(4294902015L);
        g = f8g.q(0);
        h = f8g.p(0.0f, 0.0f, 0.0f, 0.0f, af3.u);
    }

    public /* synthetic */ ee3(long j) {
        this.a = j;
    }

    public static final long a(long j, ye3 ye3Var) {
        cr3 cr3VarV;
        ye3 ye3VarF = f(j);
        int i2 = ye3VarF.c;
        int i3 = ye3Var.c;
        if ((i2 | i3) < 0) {
            cr3VarV = bvj.v(ye3VarF, ye3Var);
        } else {
            qob qobVar = dr3.a;
            int i4 = i2 | (i3 << 6);
            Object objB = qobVar.b(i4);
            if (objB == null) {
                objB = bvj.v(ye3VarF, ye3Var);
                qobVar.i(i4, objB);
            }
            cr3VarV = (cr3) objB;
        }
        return cr3VarV.a(j);
    }

    public static long b(float f2, long j) {
        return f8g.p(h(j), g(j), e(j), f2, f(j));
    }

    public static final boolean c(long j, long j2) {
        return j == j2;
    }

    public static final float d(long j) {
        float fC;
        float f2;
        if ((63 & j) == 0) {
            fC = (float) daa.C((j >>> 56) & 255);
            f2 = 255.0f;
        } else {
            fC = (float) daa.C((j >>> 6) & 1023);
            f2 = 1023.0f;
        }
        return fC / f2;
    }

    public static final float e(long j) {
        int i2;
        int i3;
        int i4;
        if ((63 & j) == 0) {
            return ((float) daa.C((j >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & 65535);
        int i5 = 32768 & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - bp6.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static final ye3 f(long j) {
        float[] fArr = af3.a;
        return af3.y[(int) (j & 63)];
    }

    public static final float g(long j) {
        int i2;
        int i3;
        int i4;
        if ((63 & j) == 0) {
            return ((float) daa.C((j >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & 65535);
        int i5 = 32768 & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - bp6.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static final float h(long j) {
        int i2;
        int i3;
        int i4;
        if ((63 & j) == 0) {
            return ((float) daa.C((j >>> 48) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 48) & 65535);
        int i5 = 32768 & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - bp6.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static String i(long j) {
        StringBuilder sb = new StringBuilder("Color(");
        sb.append(h(j));
        sb.append(", ");
        sb.append(g(j));
        sb.append(", ");
        sb.append(e(j));
        sb.append(", ");
        sb.append(d(j));
        sb.append(", ");
        return nyi.u(sb, f(j).a, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ee3) {
            return this.a == ((ee3) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return ih.s(this.a);
    }

    public final String toString() {
        return i(this.a);
    }
}
