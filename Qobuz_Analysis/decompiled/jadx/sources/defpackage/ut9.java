package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ut9 implements gz4 {
    public boolean a;
    public long b = 9223372034707292159L;
    public long c = 0;
    public final /* synthetic */ xt9 d;

    public ut9(xt9 xt9Var) {
        this.d = xt9Var;
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float A(long j) {
        return tc2.d(j, this);
    }

    @Override // defpackage.gz4
    public final long L(float f) {
        return s(R(f));
    }

    @Override // defpackage.gz4
    public final float P(int i) {
        return i / this.d.b();
    }

    @Override // defpackage.gz4
    public final float R(float f) {
        return f / this.d.b();
    }

    @Override // defpackage.gz4
    public final float V() {
        return this.d.V();
    }

    public final void a(rh7 rh7Var, float f) {
        xt9 xt9Var = this.d;
        dx1 dx1Var = xt9Var.m;
        if (dx1Var == null) {
            dx1Var = new dx1();
            xt9Var.m = dx1Var;
        }
        int iH0 = yu0.h0(rh7Var, (rh7[]) dx1Var.c);
        if (iH0 >= 0) {
            float[] fArr = (float[]) dx1Var.d;
            if (fArr[iH0] != f) {
                fArr[iH0] = f;
                ((byte[]) dx1Var.e)[iH0] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) dx1Var.e;
                if (bArr[iH0] == 2) {
                    bArr[iH0] = 0;
                    return;
                }
                return;
            }
        }
        int i = dx1Var.b;
        rh7[] rh7VarArr = (rh7[]) dx1Var.c;
        if (i == rh7VarArr.length) {
            int i2 = i * 2;
            dx1Var.c = (rh7[]) Arrays.copyOf(rh7VarArr, i2);
            dx1Var.d = Arrays.copyOf((float[]) dx1Var.d, i2);
            dx1Var.e = Arrays.copyOf((byte[]) dx1Var.e, i2);
        }
        ((rh7[]) dx1Var.c)[i] = rh7Var;
        ((byte[]) dx1Var.e)[i] = 3;
        ((float[]) dx1Var.d)[i] = f;
        dx1Var.b++;
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return this.d.b() * f;
    }

    @Override // defpackage.gz4
    public final float b() {
        return this.d.b();
    }

    @Override // defpackage.gz4
    public final /* synthetic */ int h0(float f) {
        return nyi.c(f, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long l0(long j) {
        return nyi.f(j, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float o0(long j) {
        return nyi.e(j, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long s(float f) {
        return tc2.e(f, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long t(long j) {
        return nyi.d(j, this);
    }
}
