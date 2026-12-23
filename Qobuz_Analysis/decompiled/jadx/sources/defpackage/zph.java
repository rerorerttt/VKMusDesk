package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zph {
    public final boolean a;
    public final yph b;
    public final int c;
    public final kj4[] d;
    public int e;
    public final float[] f;
    public final float[] g;
    public final float[] h;

    public zph(boolean z, yph yphVar) {
        int i;
        this.a = z;
        this.b = yphVar;
        if (z && yphVar.equals(yph.a)) {
            lii.j("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int iOrdinal = yphVar.ordinal();
        if (iOrdinal == 0) {
            i = 3;
        } else {
            if (iOrdinal != 1) {
                mi2.f();
                throw null;
            }
            i = 2;
        }
        this.c = i;
        this.d = new kj4[20];
        this.f = new float[20];
        this.g = new float[20];
        this.h = new float[3];
    }

    public final void a(float f, long j) {
        int i = (this.e + 1) % 20;
        this.e = i;
        kj4[] kj4VarArr = this.d;
        kj4 kj4Var = kj4VarArr[i];
        if (kj4Var != null) {
            kj4Var.a = j;
            kj4Var.b = f;
        } else {
            kj4 kj4Var2 = new kj4();
            kj4Var2.a = j;
            kj4Var2.b = f;
            kj4VarArr[i] = kj4Var2;
        }
    }

    public final float b(float f) {
        yph yphVar;
        float[] fArr;
        float[] fArr2;
        float f2;
        boolean z;
        int i;
        float f3;
        float fSignum;
        float f4 = 0.0f;
        if (f <= 0.0f) {
            xv7.b("maximumVelocity should be a positive value. You specified=" + f);
        }
        int i2 = this.e;
        kj4[] kj4VarArr = this.d;
        kj4 kj4Var = kj4VarArr[i2];
        if (kj4Var == null) {
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            int i3 = 0;
            kj4 kj4Var2 = kj4Var;
            while (true) {
                kj4 kj4Var3 = kj4VarArr[i2];
                boolean z2 = this.a;
                yphVar = this.b;
                fArr = this.f;
                fArr2 = this.g;
                if (kj4Var3 == null) {
                    f2 = f4;
                    z = z2;
                    i = 1;
                    break;
                }
                long j = kj4Var.a;
                f2 = f4;
                int i4 = i2;
                long j2 = kj4Var3.a;
                float f5 = j - j2;
                z = z2;
                i = 1;
                float fAbs = Math.abs(j2 - kj4Var2.a);
                kj4Var2 = (yphVar == yph.a || z) ? kj4Var3 : kj4Var;
                if (f5 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i3] = kj4Var3.b;
                fArr2[i3] = -f5;
                i2 = (i4 == 0 ? 20 : i4) - 1;
                i3++;
                if (i3 >= 20) {
                    break;
                }
                f4 = f2;
            }
            if (i3 >= this.c) {
                int iOrdinal = yphVar.ordinal();
                if (iOrdinal == 0) {
                    try {
                        float[] fArr3 = this.h;
                        edd.E(fArr2, fArr, i3, fArr3);
                        fSignum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f2;
                    }
                } else {
                    if (iOrdinal != i) {
                        mi2.f();
                        return f2;
                    }
                    int i5 = i3 - i;
                    float f6 = fArr2[i5];
                    int i6 = i5;
                    float fAbs2 = f2;
                    while (i6 > 0) {
                        int i7 = i6 - 1;
                        float f7 = fArr2[i7];
                        if (f6 != f7) {
                            float f8 = (z ? -fArr[i7] : fArr[i6] - fArr[i7]) / (f6 - f7);
                            fAbs2 += Math.abs(f8) * (f8 - (Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f))));
                            if (i6 == i5) {
                                fAbs2 *= 0.5f;
                            }
                        }
                        i6--;
                        f6 = f7;
                    }
                    fSignum = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f));
                }
                f3 = fSignum * 1000.0f;
            } else {
                f3 = f2;
            }
        }
        if (f3 == f2 || Float.isNaN(f3)) {
            return f2;
        }
        if (f3 <= f2) {
            float f9 = -f;
            if (f3 < f9) {
                return f9;
            }
        } else if (f3 > f) {
            f3 = f;
        }
        return f3;
    }

    public /* synthetic */ zph() {
        this(false, yph.a);
    }

    public zph(int i) {
        this(true, yph.b);
    }
}
