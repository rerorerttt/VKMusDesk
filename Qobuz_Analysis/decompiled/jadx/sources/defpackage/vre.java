package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vre extends ye3 {
    public static final lae r = new lae(5);
    public final lyh d;
    public final float e;
    public final float f;
    public final q6h g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final gf5 k;
    public final ure l;
    public final rre m;
    public final gf5 n;
    public final ure o;
    public final rre p;
    public final boolean q;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0260  */
    /* JADX WARN: Type inference failed for: r44v1 */
    /* JADX WARN: Type inference failed for: r44v2 */
    /* JADX WARN: Type inference failed for: r44v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vre(String str, float[] fArr, lyh lyhVar, float[] fArr2, gf5 gf5Var, gf5 gf5Var2, float f, float f2, q6h q6hVar, int i) {
        ?? r44;
        float f3;
        float f4;
        boolean z;
        double d;
        super(str, 12884901888L, i);
        this.d = lyhVar;
        this.e = f;
        this.f = f2;
        this.g = q6hVar;
        this.k = gf5Var;
        int i2 = 1;
        this.l = new ure(this, i2);
        int i3 = 0;
        this.m = new rre(this, i3);
        this.n = gf5Var2;
        this.o = new ure(this, i3);
        this.p = new rre(this, i2);
        if (fArr.length != 6 && fArr.length != 9) {
            lg0.h("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
            throw null;
        }
        if (f >= f2) {
            lae.l("Invalid range: min=", f, ", max=", f2, "; min must be strictly < max");
            throw null;
        }
        float[] fArr3 = new float[6];
        if (fArr.length == 9) {
            float f5 = fArr[0];
            float f6 = fArr[1];
            float f7 = f5 + f6 + fArr[2];
            fArr3[0] = f5 / f7;
            fArr3[1] = f6 / f7;
            float f8 = fArr[3];
            float f9 = fArr[4];
            float f10 = f8 + f9 + fArr[5];
            fArr3[2] = f8 / f10;
            fArr3[3] = f9 / f10;
            float f11 = fArr[6];
            float f12 = fArr[7];
            float f13 = f11 + f12 + fArr[8];
            fArr3[4] = f11 / f13;
            fArr3[5] = f12 / f13;
        } else {
            System.arraycopy(fArr, 0, fArr3, 0, 6);
        }
        this.h = fArr3;
        if (fArr2 == null) {
            float f14 = fArr3[0];
            float f15 = fArr3[1];
            float f16 = fArr3[2];
            float f17 = fArr3[3];
            float f18 = fArr3[4];
            float f19 = fArr3[5];
            f3 = 1.0f;
            float f20 = lyhVar.a;
            r44 = 1;
            float f21 = lyhVar.b;
            float f22 = 1.0f - f14;
            float f23 = f22 / f15;
            float f24 = 1.0f - f16;
            float f25 = 1.0f - f18;
            float f26 = (1.0f - f20) / f21;
            float f27 = f14 / f15;
            float f28 = (f16 / f17) - f27;
            float f29 = (f20 / f21) - f27;
            float f30 = (f24 / f17) - f23;
            float f31 = (f18 / f19) - f27;
            float f32 = (((f26 - f23) * f28) - (f29 * f30)) / ((((f25 / f19) - f23) * f28) - (f30 * f31));
            float f33 = (f29 - (f31 * f32)) / f28;
            float f34 = (1.0f - f33) - f32;
            float f35 = f34 / f15;
            float f36 = f33 / f17;
            float f37 = f32 / f19;
            this.i = new float[]{f14 * f35, f34, (f22 - f15) * f35, f16 * f36, f33, (f24 - f17) * f36, f18 * f37, f32, (f25 - f19) * f37};
        } else {
            r44 = 1;
            f3 = 1.0f;
            if (fArr2.length != 9) {
                lii.d(fArr2.length, "Transform must have 9 entries! Has ");
                throw null;
            }
            this.i = fArr2;
        }
        this.j = bvj.F(this.i);
        float fC = i5e.c(fArr3);
        float[] fArr4 = af3.a;
        if (fC / i5e.c(af3.b) > 0.9f) {
            float[] fArr5 = af3.a;
            float f38 = fArr3[0];
            float f39 = fArr5[0];
            float f40 = fArr3[r44];
            float f41 = fArr5[r44];
            float f42 = fArr3[2];
            float f43 = fArr5[2];
            float f44 = fArr3[3];
            float f45 = fArr5[3];
            float f46 = fArr3[4];
            float f47 = fArr5[4];
            float f48 = fArr3[5];
            float f49 = fArr5[5];
            f4 = 0.0f;
            float[] fArr6 = new float[6];
            fArr6[0] = f38 - f39;
            fArr6[r44] = f40 - f41;
            fArr6[2] = f42 - f43;
            fArr6[3] = f44 - f45;
            fArr6[4] = f46 - f47;
            fArr6[5] = f48 - f49;
            float f50 = fArr6[0];
            float f51 = fArr6[r44];
            if (((f41 - f49) * f50) - ((f39 - f47) * f51) >= 0.0f && ((f39 - f43) * f51) - ((f41 - f45) * f50) >= 0.0f) {
                float f52 = fArr6[2];
                float f53 = fArr6[3];
                if (((f45 - f41) * f52) - ((f43 - f39) * f53) >= 0.0f && ((f43 - f47) * f53) - ((f45 - f49) * f52) >= 0.0f) {
                    float f54 = fArr6[4];
                    float f55 = fArr6[5];
                    if (((f49 - f45) * f54) - ((f47 - f43) * f55) < 0.0f || ((f47 - f39) * f55) - ((f49 - f41) * f54) < 0.0f) {
                    }
                }
            }
            if (i != 0) {
                float[] fArr7 = af3.a;
                if (fArr3 != fArr7) {
                    for (int i4 = 0; i4 < 6; i4++) {
                        if (Float.compare(fArr3[i4], fArr7[i4]) != 0 && Math.abs(fArr3[i4] - fArr7[i4]) > 0.001f) {
                            break;
                        }
                    }
                    if (bvj.t(lyhVar, tf0.h)) {
                        float[] fArr8 = af3.a;
                        vre vreVar = af3.e;
                        while (d <= 1.0d) {
                        }
                        z = r44;
                    }
                    z = false;
                    break;
                }
                if (bvj.t(lyhVar, tf0.h) && f == f4 && f2 == f3) {
                    float[] fArr82 = af3.a;
                    vre vreVar2 = af3.e;
                    for (d = 0.0d; d <= 1.0d; d += 0.00392156862745098d) {
                        if (Math.abs(gf5Var.b(d) - vreVar2.k.b(d)) <= 0.001d && Math.abs(gf5Var2.b(d) - vreVar2.n.b(d)) <= 0.001d) {
                        }
                    }
                    z = r44;
                }
                z = false;
                break;
            }
            z = r44;
            this.q = z;
        }
        f4 = 0.0f;
        int i5 = (f > f4 ? 1 : (f == f4 ? 0 : -1));
        if (i != 0) {
        }
        this.q = z;
    }

    @Override // defpackage.ye3
    public final float a(int i) {
        return this.f;
    }

    @Override // defpackage.ye3
    public final float b(int i) {
        return this.e;
    }

    @Override // defpackage.ye3
    public final boolean c() {
        return this.q;
    }

    @Override // defpackage.ye3
    public final long d(float f, float f2, float f3) {
        double d = f;
        rre rreVar = this.p;
        float fB = (float) rreVar.b(d);
        float fB2 = (float) rreVar.b(f2);
        float fB3 = (float) rreVar.b(f3);
        float[] fArr = this.i;
        if (fArr.length < 9) {
            return 0L;
        }
        float f4 = (fArr[6] * fB3) + (fArr[3] * fB2) + (fArr[0] * fB);
        float f5 = (fArr[7] * fB3) + (fArr[4] * fB2) + (fArr[1] * fB);
        return (Float.floatToRawIntBits(f4) << 32) | (4294967295L & Float.floatToRawIntBits(f5));
    }

    @Override // defpackage.ye3
    public final float e(float f, float f2, float f3) {
        double d = f;
        rre rreVar = this.p;
        float fB = (float) rreVar.b(d);
        float fB2 = (float) rreVar.b(f2);
        float fB3 = (float) rreVar.b(f3);
        float[] fArr = this.i;
        return (fArr[8] * fB3) + (fArr[5] * fB2) + (fArr[2] * fB);
    }

    @Override // defpackage.ye3
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vre.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        vre vreVar = (vre) obj;
        if (Float.compare(vreVar.e, this.e) != 0 || Float.compare(vreVar.f, this.f) != 0 || !p58.d(this.d, vreVar.d) || !Arrays.equals(this.h, vreVar.h)) {
            return false;
        }
        q6h q6hVar = vreVar.g;
        q6h q6hVar2 = this.g;
        if (q6hVar2 != null) {
            return p58.d(q6hVar2, q6hVar);
        }
        if (q6hVar == null) {
            return true;
        }
        if (p58.d(this.k, vreVar.k)) {
            return p58.d(this.n, vreVar.n);
        }
        return false;
    }

    @Override // defpackage.ye3
    public final long f(float f, float f2, float f3, float f4, ye3 ye3Var) {
        float[] fArr = this.j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        rre rreVar = this.m;
        return f8g.p((float) rreVar.b(f5), (float) rreVar.b(f6), (float) rreVar.b(f7), f4, ye3Var);
    }

    @Override // defpackage.ye3
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.h) + ((this.d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.e;
        int iFloatToIntBits = (iHashCode + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        q6h q6hVar = this.g;
        int iHashCode2 = iFloatToIntBits2 + (q6hVar != null ? q6hVar.hashCode() : 0);
        if (q6hVar != null) {
            return iHashCode2;
        }
        return this.n.hashCode() + ((this.k.hashCode() + (iHashCode2 * 31)) * 31);
    }

    public vre(String str, float[] fArr, lyh lyhVar, final q6h q6hVar, int i) {
        double d;
        gf5 gf5Var;
        gf5 gf5Var2;
        double d2 = q6hVar.a;
        final int i2 = 0;
        final int i3 = 1;
        boolean z = d2 == -3.0d;
        double d3 = q6hVar.g;
        double d4 = q6hVar.f;
        if (z) {
            d = -3.0d;
            final int i4 = 4;
            gf5Var = new gf5() { // from class: tre
                @Override // defpackage.gf5
                public final double b(double d5) {
                    int i5 = i4;
                    q6h q6hVar2 = q6hVar;
                    switch (i5) {
                        case 0:
                            float[] fArr2 = af3.a;
                            return af3.a(q6hVar2, d5);
                        case 1:
                            float[] fArr3 = af3.a;
                            return af3.c(q6hVar2, d5);
                        case 2:
                            double d6 = q6hVar2.b;
                            return d5 >= q6hVar2.e ? Math.pow((d6 * d5) + q6hVar2.c, q6hVar2.a) : q6hVar2.d * d5;
                        case 3:
                            double d7 = q6hVar2.b;
                            double d8 = q6hVar2.c;
                            double d9 = q6hVar2.d;
                            return d5 >= q6hVar2.e ? Math.pow((d7 * d5) + d8, q6hVar2.a) + q6hVar2.f : (d9 * d5) + q6hVar2.g;
                        case 4:
                            float[] fArr4 = af3.a;
                            return af3.b(q6hVar2, d5);
                        case 5:
                            float[] fArr5 = af3.a;
                            return af3.d(q6hVar2, d5);
                        case 6:
                            double d10 = q6hVar2.b;
                            double d11 = q6hVar2.c;
                            double d12 = q6hVar2.d;
                            return d5 >= q6hVar2.e * d12 ? (Math.pow(d5, 1.0d / q6hVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = q6hVar2.b;
                            double d14 = q6hVar2.c;
                            double d15 = q6hVar2.d;
                            return d5 >= q6hVar2.e * d15 ? (Math.pow(d5 - q6hVar2.f, 1.0d / q6hVar2.a) - d14) / d13 : (d5 - q6hVar2.g) / d15;
                    }
                }
            };
        } else {
            d = -3.0d;
            if (d2 == -2.0d) {
                final int i5 = 5;
                gf5Var = new gf5() { // from class: tre
                    @Override // defpackage.gf5
                    public final double b(double d5) {
                        int i52 = i5;
                        q6h q6hVar2 = q6hVar;
                        switch (i52) {
                            case 0:
                                float[] fArr2 = af3.a;
                                return af3.a(q6hVar2, d5);
                            case 1:
                                float[] fArr3 = af3.a;
                                return af3.c(q6hVar2, d5);
                            case 2:
                                double d6 = q6hVar2.b;
                                return d5 >= q6hVar2.e ? Math.pow((d6 * d5) + q6hVar2.c, q6hVar2.a) : q6hVar2.d * d5;
                            case 3:
                                double d7 = q6hVar2.b;
                                double d8 = q6hVar2.c;
                                double d9 = q6hVar2.d;
                                return d5 >= q6hVar2.e ? Math.pow((d7 * d5) + d8, q6hVar2.a) + q6hVar2.f : (d9 * d5) + q6hVar2.g;
                            case 4:
                                float[] fArr4 = af3.a;
                                return af3.b(q6hVar2, d5);
                            case 5:
                                float[] fArr5 = af3.a;
                                return af3.d(q6hVar2, d5);
                            case 6:
                                double d10 = q6hVar2.b;
                                double d11 = q6hVar2.c;
                                double d12 = q6hVar2.d;
                                return d5 >= q6hVar2.e * d12 ? (Math.pow(d5, 1.0d / q6hVar2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = q6hVar2.b;
                                double d14 = q6hVar2.c;
                                double d15 = q6hVar2.d;
                                return d5 >= q6hVar2.e * d15 ? (Math.pow(d5 - q6hVar2.f, 1.0d / q6hVar2.a) - d14) / d13 : (d5 - q6hVar2.g) / d15;
                        }
                    }
                };
            } else if (d4 == 0.0d && d3 == 0.0d) {
                final int i6 = 6;
                gf5Var = new gf5() { // from class: tre
                    @Override // defpackage.gf5
                    public final double b(double d5) {
                        int i52 = i6;
                        q6h q6hVar2 = q6hVar;
                        switch (i52) {
                            case 0:
                                float[] fArr2 = af3.a;
                                return af3.a(q6hVar2, d5);
                            case 1:
                                float[] fArr3 = af3.a;
                                return af3.c(q6hVar2, d5);
                            case 2:
                                double d6 = q6hVar2.b;
                                return d5 >= q6hVar2.e ? Math.pow((d6 * d5) + q6hVar2.c, q6hVar2.a) : q6hVar2.d * d5;
                            case 3:
                                double d7 = q6hVar2.b;
                                double d8 = q6hVar2.c;
                                double d9 = q6hVar2.d;
                                return d5 >= q6hVar2.e ? Math.pow((d7 * d5) + d8, q6hVar2.a) + q6hVar2.f : (d9 * d5) + q6hVar2.g;
                            case 4:
                                float[] fArr4 = af3.a;
                                return af3.b(q6hVar2, d5);
                            case 5:
                                float[] fArr5 = af3.a;
                                return af3.d(q6hVar2, d5);
                            case 6:
                                double d10 = q6hVar2.b;
                                double d11 = q6hVar2.c;
                                double d12 = q6hVar2.d;
                                return d5 >= q6hVar2.e * d12 ? (Math.pow(d5, 1.0d / q6hVar2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = q6hVar2.b;
                                double d14 = q6hVar2.c;
                                double d15 = q6hVar2.d;
                                return d5 >= q6hVar2.e * d15 ? (Math.pow(d5 - q6hVar2.f, 1.0d / q6hVar2.a) - d14) / d13 : (d5 - q6hVar2.g) / d15;
                        }
                    }
                };
            } else {
                final int i7 = 7;
                gf5Var = new gf5() { // from class: tre
                    @Override // defpackage.gf5
                    public final double b(double d5) {
                        int i52 = i7;
                        q6h q6hVar2 = q6hVar;
                        switch (i52) {
                            case 0:
                                float[] fArr2 = af3.a;
                                return af3.a(q6hVar2, d5);
                            case 1:
                                float[] fArr3 = af3.a;
                                return af3.c(q6hVar2, d5);
                            case 2:
                                double d6 = q6hVar2.b;
                                return d5 >= q6hVar2.e ? Math.pow((d6 * d5) + q6hVar2.c, q6hVar2.a) : q6hVar2.d * d5;
                            case 3:
                                double d7 = q6hVar2.b;
                                double d8 = q6hVar2.c;
                                double d9 = q6hVar2.d;
                                return d5 >= q6hVar2.e ? Math.pow((d7 * d5) + d8, q6hVar2.a) + q6hVar2.f : (d9 * d5) + q6hVar2.g;
                            case 4:
                                float[] fArr4 = af3.a;
                                return af3.b(q6hVar2, d5);
                            case 5:
                                float[] fArr5 = af3.a;
                                return af3.d(q6hVar2, d5);
                            case 6:
                                double d10 = q6hVar2.b;
                                double d11 = q6hVar2.c;
                                double d12 = q6hVar2.d;
                                return d5 >= q6hVar2.e * d12 ? (Math.pow(d5, 1.0d / q6hVar2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = q6hVar2.b;
                                double d14 = q6hVar2.c;
                                double d15 = q6hVar2.d;
                                return d5 >= q6hVar2.e * d15 ? (Math.pow(d5 - q6hVar2.f, 1.0d / q6hVar2.a) - d14) / d13 : (d5 - q6hVar2.g) / d15;
                        }
                    }
                };
            }
        }
        if (d2 == d) {
            gf5Var2 = new gf5() { // from class: tre
                @Override // defpackage.gf5
                public final double b(double d5) {
                    int i52 = i2;
                    q6h q6hVar2 = q6hVar;
                    switch (i52) {
                        case 0:
                            float[] fArr2 = af3.a;
                            return af3.a(q6hVar2, d5);
                        case 1:
                            float[] fArr3 = af3.a;
                            return af3.c(q6hVar2, d5);
                        case 2:
                            double d6 = q6hVar2.b;
                            return d5 >= q6hVar2.e ? Math.pow((d6 * d5) + q6hVar2.c, q6hVar2.a) : q6hVar2.d * d5;
                        case 3:
                            double d7 = q6hVar2.b;
                            double d8 = q6hVar2.c;
                            double d9 = q6hVar2.d;
                            return d5 >= q6hVar2.e ? Math.pow((d7 * d5) + d8, q6hVar2.a) + q6hVar2.f : (d9 * d5) + q6hVar2.g;
                        case 4:
                            float[] fArr4 = af3.a;
                            return af3.b(q6hVar2, d5);
                        case 5:
                            float[] fArr5 = af3.a;
                            return af3.d(q6hVar2, d5);
                        case 6:
                            double d10 = q6hVar2.b;
                            double d11 = q6hVar2.c;
                            double d12 = q6hVar2.d;
                            return d5 >= q6hVar2.e * d12 ? (Math.pow(d5, 1.0d / q6hVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = q6hVar2.b;
                            double d14 = q6hVar2.c;
                            double d15 = q6hVar2.d;
                            return d5 >= q6hVar2.e * d15 ? (Math.pow(d5 - q6hVar2.f, 1.0d / q6hVar2.a) - d14) / d13 : (d5 - q6hVar2.g) / d15;
                    }
                }
            };
        } else if (d2 == -2.0d) {
            gf5Var2 = new gf5() { // from class: tre
                @Override // defpackage.gf5
                public final double b(double d5) {
                    int i52 = i3;
                    q6h q6hVar2 = q6hVar;
                    switch (i52) {
                        case 0:
                            float[] fArr2 = af3.a;
                            return af3.a(q6hVar2, d5);
                        case 1:
                            float[] fArr3 = af3.a;
                            return af3.c(q6hVar2, d5);
                        case 2:
                            double d6 = q6hVar2.b;
                            return d5 >= q6hVar2.e ? Math.pow((d6 * d5) + q6hVar2.c, q6hVar2.a) : q6hVar2.d * d5;
                        case 3:
                            double d7 = q6hVar2.b;
                            double d8 = q6hVar2.c;
                            double d9 = q6hVar2.d;
                            return d5 >= q6hVar2.e ? Math.pow((d7 * d5) + d8, q6hVar2.a) + q6hVar2.f : (d9 * d5) + q6hVar2.g;
                        case 4:
                            float[] fArr4 = af3.a;
                            return af3.b(q6hVar2, d5);
                        case 5:
                            float[] fArr5 = af3.a;
                            return af3.d(q6hVar2, d5);
                        case 6:
                            double d10 = q6hVar2.b;
                            double d11 = q6hVar2.c;
                            double d12 = q6hVar2.d;
                            return d5 >= q6hVar2.e * d12 ? (Math.pow(d5, 1.0d / q6hVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = q6hVar2.b;
                            double d14 = q6hVar2.c;
                            double d15 = q6hVar2.d;
                            return d5 >= q6hVar2.e * d15 ? (Math.pow(d5 - q6hVar2.f, 1.0d / q6hVar2.a) - d14) / d13 : (d5 - q6hVar2.g) / d15;
                    }
                }
            };
        } else if (d4 == 0.0d && d3 == 0.0d) {
            final int i8 = 2;
            gf5Var2 = new gf5() { // from class: tre
                @Override // defpackage.gf5
                public final double b(double d5) {
                    int i52 = i8;
                    q6h q6hVar2 = q6hVar;
                    switch (i52) {
                        case 0:
                            float[] fArr2 = af3.a;
                            return af3.a(q6hVar2, d5);
                        case 1:
                            float[] fArr3 = af3.a;
                            return af3.c(q6hVar2, d5);
                        case 2:
                            double d6 = q6hVar2.b;
                            return d5 >= q6hVar2.e ? Math.pow((d6 * d5) + q6hVar2.c, q6hVar2.a) : q6hVar2.d * d5;
                        case 3:
                            double d7 = q6hVar2.b;
                            double d8 = q6hVar2.c;
                            double d9 = q6hVar2.d;
                            return d5 >= q6hVar2.e ? Math.pow((d7 * d5) + d8, q6hVar2.a) + q6hVar2.f : (d9 * d5) + q6hVar2.g;
                        case 4:
                            float[] fArr4 = af3.a;
                            return af3.b(q6hVar2, d5);
                        case 5:
                            float[] fArr5 = af3.a;
                            return af3.d(q6hVar2, d5);
                        case 6:
                            double d10 = q6hVar2.b;
                            double d11 = q6hVar2.c;
                            double d12 = q6hVar2.d;
                            return d5 >= q6hVar2.e * d12 ? (Math.pow(d5, 1.0d / q6hVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = q6hVar2.b;
                            double d14 = q6hVar2.c;
                            double d15 = q6hVar2.d;
                            return d5 >= q6hVar2.e * d15 ? (Math.pow(d5 - q6hVar2.f, 1.0d / q6hVar2.a) - d14) / d13 : (d5 - q6hVar2.g) / d15;
                    }
                }
            };
        } else {
            final int i9 = 3;
            gf5Var2 = new gf5() { // from class: tre
                @Override // defpackage.gf5
                public final double b(double d5) {
                    int i52 = i9;
                    q6h q6hVar2 = q6hVar;
                    switch (i52) {
                        case 0:
                            float[] fArr2 = af3.a;
                            return af3.a(q6hVar2, d5);
                        case 1:
                            float[] fArr3 = af3.a;
                            return af3.c(q6hVar2, d5);
                        case 2:
                            double d6 = q6hVar2.b;
                            return d5 >= q6hVar2.e ? Math.pow((d6 * d5) + q6hVar2.c, q6hVar2.a) : q6hVar2.d * d5;
                        case 3:
                            double d7 = q6hVar2.b;
                            double d8 = q6hVar2.c;
                            double d9 = q6hVar2.d;
                            return d5 >= q6hVar2.e ? Math.pow((d7 * d5) + d8, q6hVar2.a) + q6hVar2.f : (d9 * d5) + q6hVar2.g;
                        case 4:
                            float[] fArr4 = af3.a;
                            return af3.b(q6hVar2, d5);
                        case 5:
                            float[] fArr5 = af3.a;
                            return af3.d(q6hVar2, d5);
                        case 6:
                            double d10 = q6hVar2.b;
                            double d11 = q6hVar2.c;
                            double d12 = q6hVar2.d;
                            return d5 >= q6hVar2.e * d12 ? (Math.pow(d5, 1.0d / q6hVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = q6hVar2.b;
                            double d14 = q6hVar2.c;
                            double d15 = q6hVar2.d;
                            return d5 >= q6hVar2.e * d15 ? (Math.pow(d5 - q6hVar2.f, 1.0d / q6hVar2.a) - d14) / d13 : (d5 - q6hVar2.g) / d15;
                    }
                }
            };
        }
        this(str, fArr, lyhVar, null, gf5Var, gf5Var2, 0.0f, 1.0f, q6hVar, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public vre(String str, float[] fArr, lyh lyhVar, final double d, float f, float f2, int i) {
        gf5 gf5Var;
        gf5 gf5Var2 = r;
        if (d == 1.0d) {
            gf5Var = gf5Var2;
        } else {
            final int i2 = 0;
            gf5Var = new gf5() { // from class: sre
                @Override // defpackage.gf5
                public final double b(double d2) {
                    switch (i2) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        if (d != 1.0d) {
            final int i3 = 1;
            gf5Var2 = new gf5() { // from class: sre
                @Override // defpackage.gf5
                public final double b(double d2) {
                    switch (i3) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        gf5 gf5Var3 = gf5Var2;
        this(str, fArr, lyhVar, null, gf5Var, gf5Var3, f, f2, new q6h(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }
}
