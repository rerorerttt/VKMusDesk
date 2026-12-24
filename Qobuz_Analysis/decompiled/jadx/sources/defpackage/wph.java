package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wph implements sph {
    public final pob a;
    public final qob b;
    public final int c;
    public final pn5 d;
    public int[] e = rph.a;
    public float[] f;
    public w40 g;
    public w40 h;
    public w40 i;
    public w40 j;
    public float[] k;
    public float[] l;
    public o0 m;

    public wph(pob pobVar, qob qobVar, int i, pn5 pn5Var) {
        this.a = pobVar;
        this.b = qobVar;
        this.c = i;
        this.d = pn5Var;
        float[] fArr = rph.b;
        this.f = fArr;
        this.k = fArr;
        this.l = fArr;
        this.m = rph.c;
    }

    @Override // defpackage.qph
    public final long A(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return u() * 1000000;
    }

    @Override // defpackage.qph
    public final /* synthetic */ boolean a() {
        return false;
    }

    public final int b(int i) {
        int i2;
        pob pobVar = this.a;
        int i3 = pobVar.b;
        int i4 = 0;
        if (i3 <= 0) {
            mi2.h("");
            return 0;
        }
        int i5 = i3 - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = pobVar.a[i2];
                if (i6 >= i) {
                    if (i6 <= i) {
                        break;
                    }
                    i5 = i2 - 1;
                } else {
                    i4 = i2 + 1;
                }
            } else {
                i2 = -(i4 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    public final float c(int i, int i2, boolean z) {
        pn5 pn5Var;
        float f;
        pob pobVar = this.a;
        if (i >= pobVar.b - 1) {
            f = i2;
        } else {
            int iC = pobVar.c(i);
            int iC2 = pobVar.c(i + 1);
            if (i2 != iC) {
                int i3 = iC2 - iC;
                vph vphVar = (vph) this.b.b(iC);
                if (vphVar == null || (pn5Var = vphVar.b) == null) {
                    pn5Var = this.d;
                }
                float f2 = i3;
                float fA = pn5Var.a((i2 - iC) / f2);
                return z ? fA : ((f2 * fA) + iC) / 1000.0f;
            }
            f = iC;
        }
        return f / 1000.0f;
    }

    public final void d(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        float[] fArr;
        boolean z = this.m != rph.c;
        w40 w40Var4 = this.g;
        qob qobVar = this.b;
        pob pobVar = this.a;
        if (w40Var4 == null) {
            this.g = w40Var.c();
            this.h = w40Var3.c();
            int i = pobVar.b;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = pobVar.c(i2) / 1000.0f;
            }
            this.f = fArr2;
            int i3 = pobVar.b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.e = iArr;
        }
        if (z) {
            if (this.m != rph.c && p58.d(this.i, w40Var) && p58.d(this.j, w40Var2)) {
                return;
            }
            this.i = w40Var;
            this.j = w40Var2;
            int iB = w40Var.b() + (w40Var.b() % 2);
            this.k = new float[iB];
            this.l = new float[iB];
            int i5 = pobVar.b;
            float[][] fArr3 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iC = pobVar.c(i6);
                vph vphVar = (vph) qobVar.b(iC);
                if (iC == 0 && vphVar == null) {
                    fArr = new float[iB];
                    for (int i7 = 0; i7 < iB; i7++) {
                        fArr[i7] = w40Var.a(i7);
                    }
                } else if (iC == this.c && vphVar == null) {
                    fArr = new float[iB];
                    for (int i8 = 0; i8 < iB; i8++) {
                        fArr[i8] = w40Var2.a(i8);
                    }
                } else {
                    vphVar.getClass();
                    w40 w40Var5 = vphVar.a;
                    float[] fArr4 = new float[iB];
                    for (int i9 = 0; i9 < iB; i9++) {
                        fArr4[i9] = w40Var5.a(i9);
                    }
                    fArr = fArr4;
                }
                fArr3[i6] = fArr;
            }
            this.m = new o0(this.e, this.f, fArr3);
        }
    }

    @Override // defpackage.qph
    public final w40 f(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        long j2 = j / 1000000;
        int[] iArr = rph.a;
        long jU = u();
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = j2 > jU ? jU : j2;
        if (j3 < 0) {
            return w40Var3;
        }
        d(w40Var, w40Var2, w40Var3);
        w40 w40Var4 = this.h;
        w40Var4.getClass();
        int i = 0;
        if (this.m != rph.c) {
            int i2 = (int) j3;
            float fC = c(b(i2), i2, false);
            float[] fArr = this.l;
            rs0[][] rs0VarArr = (rs0[][]) this.m.a;
            float f = rs0VarArr[0][0].a;
            float f2 = rs0VarArr[rs0VarArr.length - 1][0].b;
            if (fC < f) {
                fC = f;
            }
            if (fC <= f2) {
                f2 = fC;
            }
            int length = fArr.length;
            boolean z = false;
            for (rs0[] rs0VarArr2 : rs0VarArr) {
                int i3 = 0;
                int i4 = 0;
                while (i3 < length - 1) {
                    rs0 rs0Var = rs0VarArr2[i4];
                    if (f2 <= rs0Var.b) {
                        if (rs0Var.p) {
                            fArr[i3] = rs0Var.q;
                            fArr[i3 + 1] = rs0Var.r;
                        } else {
                            rs0Var.c(f2);
                            fArr[i3] = rs0Var.a();
                            fArr[i3 + 1] = rs0Var.b();
                        }
                        z = true;
                    }
                    i3 += 2;
                    i4++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i < length2) {
                w40Var4.e(i, fArr[i]);
                i++;
            }
        } else {
            w40 w40VarV = v((j3 - 1) * 1000000, w40Var, w40Var2, w40Var3);
            w40 w40VarV2 = v(j3 * 1000000, w40Var, w40Var2, w40Var3);
            int iB = w40VarV.b();
            while (i < iB) {
                w40Var4.e(i, (w40VarV.a(i) - w40VarV2.a(i)) * 1000.0f);
                i++;
            }
        }
        return w40Var4;
    }

    @Override // defpackage.sph
    public final int p() {
        return 0;
    }

    @Override // defpackage.sph
    public final int u() {
        return this.c;
    }

    @Override // defpackage.qph
    public final w40 v(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        w40 w40Var4;
        w40 w40Var5;
        rs0[][] rs0VarArr;
        w40 w40Var6 = w40Var;
        long j2 = j / 1000000;
        int[] iArr = rph.a;
        long jU = u();
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= jU) {
            jU = j2;
        }
        int i = (int) jU;
        qob qobVar = this.b;
        vph vphVar = (vph) qobVar.b(i);
        if (vphVar != null) {
            return vphVar.a;
        }
        if (i >= this.c) {
            return w40Var2;
        }
        if (i <= 0) {
            return w40Var6;
        }
        d(w40Var6, w40Var2, w40Var3);
        w40 w40Var7 = this.g;
        w40Var7.getClass();
        int i2 = 0;
        if (this.m != rph.c) {
            float fC = c(b(i), i, false);
            float[] fArr = this.k;
            rs0[][] rs0VarArr2 = (rs0[][]) this.m.a;
            int length = rs0VarArr2.length - 1;
            float f = rs0VarArr2[0][0].a;
            float f2 = rs0VarArr2[length][0].b;
            int length2 = fArr.length;
            if (fC < f || fC > f2) {
                if (fC > f2) {
                    f = f2;
                } else {
                    length = 0;
                }
                float f3 = fC - f;
                int i3 = 0;
                int i4 = 0;
                while (i3 < length2 - 1) {
                    rs0 rs0Var = rs0VarArr2[length][i4];
                    boolean z = rs0Var.p;
                    float f4 = rs0Var.r;
                    float f5 = rs0Var.q;
                    if (z) {
                        float f6 = rs0Var.a;
                        float f7 = rs0Var.k;
                        float f8 = rs0Var.c;
                        rs0VarArr = rs0VarArr2;
                        fArr[i3] = (f5 * f3) + z7h.c(rs0Var.e, f8, (f - f6) * f7, f8);
                        float f9 = (f - f6) * f7;
                        float f10 = rs0Var.d;
                        fArr[i3 + 1] = (f4 * f3) + z7h.c(rs0Var.f, f10, f9, f10);
                    } else {
                        rs0VarArr = rs0VarArr2;
                        rs0Var.c(f);
                        fArr[i3] = (rs0Var.a() * f3) + (rs0Var.n * rs0Var.h) + f5;
                        fArr[i3 + 1] = (rs0Var.b() * f3) + (rs0Var.o * rs0Var.i) + f4;
                    }
                    i3 += 2;
                    i4++;
                    rs0VarArr2 = rs0VarArr;
                }
            } else {
                int length3 = rs0VarArr2.length;
                int i5 = 0;
                boolean z2 = false;
                while (i5 < length3) {
                    int i6 = i2;
                    int i7 = i6;
                    while (i6 < length2 - 1) {
                        rs0 rs0Var2 = rs0VarArr2[i5][i7];
                        if (fC <= rs0Var2.b) {
                            if (rs0Var2.p) {
                                float f11 = rs0Var2.a;
                                float f12 = rs0Var2.k;
                                float f13 = rs0Var2.c;
                                fArr[i6] = z7h.c(rs0Var2.e, f13, (fC - f11) * f12, f13);
                                float f14 = rs0Var2.d;
                                fArr[i6 + 1] = z7h.c(rs0Var2.f, f14, (fC - f11) * f12, f14);
                            } else {
                                rs0Var2.c(fC);
                                fArr[i6] = (rs0Var2.n * rs0Var2.h) + rs0Var2.q;
                                fArr[i6 + 1] = (rs0Var2.o * rs0Var2.i) + rs0Var2.r;
                            }
                            z2 = true;
                        }
                        i6 += 2;
                        i7++;
                    }
                    if (z2) {
                        break;
                    }
                    i5++;
                    i2 = 0;
                }
            }
            int length4 = fArr.length;
            for (int i8 = 0; i8 < length4; i8++) {
                w40Var7.e(i8, fArr[i8]);
            }
        } else {
            int iB = b(i);
            float fC2 = c(iB, i, true);
            pob pobVar = this.a;
            vph vphVar2 = (vph) qobVar.b(pobVar.c(iB));
            if (vphVar2 != null && (w40Var5 = vphVar2.a) != null) {
                w40Var6 = w40Var5;
            }
            vph vphVar3 = (vph) qobVar.b(pobVar.c(iB + 1));
            if (vphVar3 == null || (w40Var4 = vphVar3.a) == null) {
                w40Var4 = w40Var2;
            }
            int iB2 = w40Var7.b();
            for (int i9 = 0; i9 < iB2; i9++) {
                w40Var7.e(i9, (w40Var4.a(i9) * fC2) + ((1.0f - fC2) * w40Var6.a(i9)));
            }
        }
        return w40Var7;
    }

    @Override // defpackage.qph
    public final w40 z(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        return f(A(w40Var, w40Var2, w40Var3), w40Var, w40Var2, w40Var3);
    }
}
