package defpackage;

import android.view.animation.AnimationUtils;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r7h extends d8h {
    public boolean b;
    public boolean c;
    public azf e;
    public final gy f;
    public Runnable g;
    public final /* synthetic */ i8h h;
    public long a = -1;
    public int d = 0;

    public r7h(i8h i8hVar) {
        this.h = i8hVar;
        gy gyVar = new gy((char) 0, 14);
        long[] jArr = new long[20];
        gyVar.c = jArr;
        gyVar.d = new float[20];
        gyVar.b = 0;
        Arrays.fill(jArr, Long.MIN_VALUE);
        this.f = gyVar;
    }

    @Override // defpackage.d8h, defpackage.v7h
    public final void g(w7h w7hVar) {
        this.c = true;
    }

    public final void h() {
        if (this.b) {
            i();
            this.e.a(this.h.x + 1);
        } else {
            this.d = 1;
            this.g = null;
        }
    }

    public final void i() {
        char c;
        float f;
        if (this.e != null) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        float f2 = this.a;
        gy gyVar = this.f;
        int i = gyVar.b;
        float[] fArr = (float[]) gyVar.d;
        long[] jArr = (long[]) gyVar.c;
        char c2 = 20;
        int i2 = (i + 1) % 20;
        gyVar.b = i2;
        jArr[i2] = jCurrentAnimationTimeMillis;
        fArr[i2] = f2;
        mp6 mp6Var = new mp6();
        float fSqrt = 0.0f;
        mp6Var.a = 0.0f;
        this.e = new azf(mp6Var);
        bzf bzfVar = new bzf();
        bzfVar.a(1.0f);
        bzfVar.b(200.0f);
        azf azfVar = this.e;
        azfVar.m = bzfVar;
        azfVar.b = this.a;
        azfVar.c = true;
        ArrayList arrayList = azfVar.l;
        if (azfVar.f) {
            lii.i("Error: Update listeners must be added beforethe animation.");
            return;
        }
        if (!arrayList.contains(this)) {
            arrayList.add(this);
        }
        azf azfVar2 = this.e;
        int i3 = gyVar.b;
        long j = Long.MIN_VALUE;
        if (i3 != 0 || jArr[i3] != Long.MIN_VALUE) {
            long j2 = jArr[i3];
            int i4 = 0;
            long j3 = j2;
            while (true) {
                long j4 = jArr[i3];
                if (j4 == j) {
                    break;
                }
                float f3 = j2 - j4;
                float fAbs = Math.abs(j4 - j3);
                if (f3 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                if (i3 == 0) {
                    i3 = 20;
                }
                i3--;
                i4++;
                if (i4 >= 20) {
                    break;
                }
                j3 = j4;
                j = Long.MIN_VALUE;
            }
            if (i4 >= 2) {
                int i5 = gyVar.b;
                float f4 = 1000.0f;
                if (i4 == 2) {
                    int i6 = i5 == 0 ? 19 : i5 - 1;
                    float f5 = jArr[i5] - jArr[i6];
                    if (f5 != 0.0f) {
                        fSqrt = ((fArr[i5] - fArr[i6]) / f5) * 1000.0f;
                    }
                } else {
                    int i7 = ((i5 - i4) + 21) % 20;
                    int i8 = (i5 + 21) % 20;
                    long j5 = jArr[i7];
                    float f6 = fArr[i7];
                    int i9 = i7 + 1;
                    int i10 = i9 % 20;
                    float f7 = 0.0f;
                    while (i10 != i8) {
                        long j6 = jArr[i10];
                        float f8 = fSqrt;
                        int i11 = i8;
                        float f9 = j6 - j5;
                        if (f9 == f8) {
                            c = c2;
                            f = f4;
                        } else {
                            float f10 = fArr[i10];
                            c = c2;
                            f = f4;
                            float f11 = (f10 - f6) / f9;
                            float fAbs2 = (Math.abs(f11) * (f11 - ((float) (Math.sqrt(2.0f * Math.abs(f7)) * Math.signum(f7))))) + f7;
                            if (i10 == i9) {
                                fAbs2 *= 0.5f;
                            }
                            f7 = fAbs2;
                            f6 = f10;
                            j5 = j6;
                        }
                        i10 = (i10 + 1) % 20;
                        fSqrt = f8;
                        i8 = i11;
                        c2 = c;
                        f4 = f;
                    }
                    fSqrt = ((float) (Math.sqrt(Math.abs(f7) * 2.0f) * Math.signum(f7))) * f4;
                }
            }
        }
        azfVar2.a = fSqrt;
        azf azfVar3 = this.e;
        azfVar3.g = this.h.x + 1;
        azfVar3.h = -1.0f;
        azfVar3.j = 4.0f;
        l12 l12Var = new l12(1, this);
        ArrayList arrayList2 = azfVar3.k;
        if (arrayList2.contains(l12Var)) {
            return;
        }
        arrayList2.add(l12Var);
    }
}
