package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.opengl.GLES20;
import android.opengl.Matrix;
import java.nio.Buffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xxe implements nqh, xn2 {
    public int i;
    public SurfaceTexture j;
    public byte[] m;
    public final AtomicBoolean a = new AtomicBoolean();
    public final AtomicBoolean b = new AtomicBoolean(true);
    public final ahd c = new ahd();
    public final s42 d = new s42(3);
    public final kb2 e = new kb2(2, false);
    public final kb2 f = new kb2(2, false);
    public final float[] g = new float[16];
    public final float[] h = new float[16];
    public volatile int k = 0;
    public int l = -1;

    @Override // defpackage.xn2
    public final void a(long j, float[] fArr) {
        ((kb2) this.d.d).a(j, fArr);
    }

    @Override // defpackage.xn2
    public final void b() {
        this.e.b();
        s42 s42Var = this.d;
        ((kb2) s42Var.d).b();
        s42Var.a = false;
        this.b.set(true);
    }

    public final void c(float[] fArr) {
        Object objD;
        GLES20.glClear(16384);
        try {
            et7.E();
        } catch (g87 e) {
            ng0.l("SceneRenderer", "Failed to draw a frame", e);
        }
        if (this.a.compareAndSet(true, false)) {
            SurfaceTexture surfaceTexture = this.j;
            surfaceTexture.getClass();
            surfaceTexture.updateTexImage();
            try {
                et7.E();
            } catch (g87 e2) {
                ng0.l("SceneRenderer", "Failed to draw a frame", e2);
            }
            if (this.b.compareAndSet(true, false)) {
                Matrix.setIdentityM(this.g, 0);
            }
            long timestamp = this.j.getTimestamp();
            kb2 kb2Var = this.e;
            synchronized (kb2Var) {
                objD = kb2Var.d(timestamp, false);
            }
            Long l = (Long) objD;
            if (l != null) {
                s42 s42Var = this.d;
                float[] fArr2 = this.g;
                float[] fArr3 = (float[]) ((kb2) s42Var.d).f(l.longValue());
                if (fArr3 != null) {
                    float[] fArr4 = (float[]) s42Var.c;
                    float f = fArr3[0];
                    float f2 = -fArr3[1];
                    float f3 = -fArr3[2];
                    float length = Matrix.length(f, f2, f3);
                    if (length != 0.0f) {
                        Matrix.setRotateM(fArr4, 0, (float) Math.toDegrees(length), f / length, f2 / length, f3 / length);
                    } else {
                        Matrix.setIdentityM(fArr4, 0);
                    }
                    if (!s42Var.a) {
                        s42.c((float[]) s42Var.b, (float[]) s42Var.c);
                        s42Var.a = true;
                    }
                    Matrix.multiplyMM(fArr2, 0, (float[]) s42Var.b, 0, (float[]) s42Var.c, 0);
                }
            }
            ygd ygdVar = (ygd) this.f.f(timestamp);
            if (ygdVar != null) {
                ahd ahdVar = this.c;
                ahdVar.getClass();
                if (ahd.b(ygdVar)) {
                    ahdVar.a = ygdVar.c;
                    ahdVar.b = new dd3(ygdVar.a.a[0]);
                    if (!ygdVar.d) {
                        new dd3(ygdVar.b.a[0]);
                    }
                }
            }
        }
        Matrix.multiplyMM(this.h, 0, fArr, 0, this.g, 0);
        ahd ahdVar2 = this.c;
        int i = this.i;
        float[] fArr5 = this.h;
        dd3 dd3Var = ahdVar2.b;
        if (dd3Var == null) {
            return;
        }
        int i2 = ahdVar2.a;
        GLES20.glUniformMatrix3fv(ahdVar2.e, 1, false, i2 == 1 ? ahd.j : i2 == 2 ? ahd.k : ahd.i, 0);
        GLES20.glUniformMatrix4fv(ahdVar2.d, 1, false, fArr5, 0);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i);
        GLES20.glUniform1i(ahdVar2.h, 0);
        try {
            et7.E();
        } catch (g87 e3) {
            ng0.l("ProjectionRenderer", "Failed to bind uniforms", e3);
        }
        GLES20.glVertexAttribPointer(ahdVar2.f, 3, 5126, false, 12, (Buffer) dd3Var.d);
        try {
            et7.E();
        } catch (g87 e4) {
            ng0.l("ProjectionRenderer", "Failed to load position data", e4);
        }
        GLES20.glVertexAttribPointer(ahdVar2.g, 2, 5126, false, 8, (Buffer) dd3Var.e);
        try {
            et7.E();
        } catch (g87 e5) {
            ng0.l("ProjectionRenderer", "Failed to load texture data", e5);
        }
        GLES20.glDrawArrays(dd3Var.c, 0, dd3Var.b);
        try {
            et7.E();
        } catch (g87 e6) {
            ng0.l("ProjectionRenderer", "Failed to render", e6);
        }
    }

    @Override // defpackage.nqh
    public final void d(long j, long j2, cw6 cw6Var, MediaFormat mediaFormat) {
        int i;
        ArrayList arrayListA;
        int iM;
        this.e.a(j2, Long.valueOf(j));
        byte[] bArr = cw6Var.F;
        int i2 = cw6Var.G;
        byte[] bArr2 = this.m;
        int i3 = this.l;
        this.m = bArr;
        if (i2 == -1) {
            i2 = this.k;
        }
        this.l = i2;
        if (i3 == i2 && Arrays.equals(bArr2, this.m)) {
            return;
        }
        byte[] bArr3 = this.m;
        ygd ygdVar = null;
        if (bArr3 != null) {
            int i4 = this.l;
            int i5 = zgd.b;
            kic kicVar = new kic(bArr3);
            try {
                kicVar.O(4);
                iM = kicVar.m();
                kicVar.N(0);
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
            if (iM == 1886547818) {
                kicVar.O(8);
                int i6 = kicVar.b;
                int i7 = kicVar.c;
                while (i6 < i7) {
                    int iM2 = kicVar.m() + i6;
                    if (iM2 > i6 && iM2 <= i7) {
                        int iM3 = kicVar.m();
                        if (iM3 != 2037673328 && iM3 != 1836279920) {
                            kicVar.N(iM2);
                            i6 = iM2;
                        }
                        kicVar.M(iM2);
                        arrayListA = zgd.a(kicVar);
                        break;
                    }
                    break;
                }
                arrayListA = null;
            } else {
                arrayListA = zgd.a(kicVar);
            }
            if (arrayListA != null) {
                int size = arrayListA.size();
                if (size == 1) {
                    xgd xgdVar = (xgd) arrayListA.get(0);
                    ygdVar = new ygd(xgdVar, xgdVar, i4);
                } else if (size == 2) {
                    ygdVar = new ygd((xgd) arrayListA.get(0), (xgd) arrayListA.get(1), i4);
                }
            }
        }
        if (ygdVar == null || !ahd.b(ygdVar)) {
            int i8 = this.l;
            float radians = (float) Math.toRadians(180.0d);
            float radians2 = (float) Math.toRadians(360.0d);
            float f = radians / 36.0f;
            float f2 = radians2 / 72.0f;
            float[] fArr = new float[15984];
            float[] fArr2 = new float[10656];
            int i9 = 0;
            int i10 = 0;
            for (int i11 = 0; i11 < 36; i11 = i) {
                float f3 = radians / 2.0f;
                float f4 = (i11 * f) - f3;
                i = i11 + 1;
                float f5 = (i * f) - f3;
                int i12 = 0;
                while (i12 < 73) {
                    int i13 = i;
                    int i14 = 0;
                    int i15 = 2;
                    while (i14 < i15) {
                        float f6 = radians;
                        float f7 = i12 * f2;
                        float f8 = radians2;
                        double d = (f7 + 3.1415927f) - (radians2 / 2.0f);
                        double d2 = i14 == 0 ? f4 : f5;
                        fArr[i9] = -((float) (Math.cos(d2) * Math.sin(d) * 50.0d));
                        fArr[i9 + 1] = (float) (Math.sin(d2) * 50.0d);
                        int i16 = i9 + 3;
                        float f9 = f;
                        fArr[i9 + 2] = (float) (Math.cos(d2) * Math.cos(d) * 50.0d);
                        fArr2[i10] = f7 / f8;
                        int i17 = i10 + 2;
                        fArr2[i10 + 1] = ((i11 + i14) * f9) / f6;
                        if ((i12 == 0 && i14 == 0) || (i12 == 72 && i14 == 1)) {
                            System.arraycopy(fArr, i9, fArr, i16, 3);
                            i9 += 6;
                            i15 = 2;
                            System.arraycopy(fArr2, i10, fArr2, i17, 2);
                            i10 += 4;
                        } else {
                            i15 = 2;
                            i9 = i16;
                            i10 = i17;
                        }
                        i14++;
                        radians = f6;
                        f = f9;
                        radians2 = f8;
                    }
                    i12++;
                    i = i13;
                }
            }
            xgd xgdVar2 = new xgd(new dd3(0, 1, fArr, fArr2));
            ygdVar = new ygd(xgdVar2, xgdVar2, i8);
        }
        this.f.a(j2, ygdVar);
    }

    public final SurfaceTexture e() {
        try {
            GLES20.glClearColor(0.5f, 0.5f, 0.5f, 1.0f);
            et7.E();
            this.c.a();
            et7.E();
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            et7.E();
            int i = iArr[0];
            GLES20.glBindTexture(36197, i);
            et7.E();
            GLES20.glTexParameteri(36197, 10240, 9729);
            et7.E();
            GLES20.glTexParameteri(36197, 10241, 9729);
            et7.E();
            GLES20.glTexParameteri(36197, 10242, 33071);
            et7.E();
            GLES20.glTexParameteri(36197, 10243, 33071);
            et7.E();
            this.i = i;
        } catch (g87 e) {
            ng0.l("SceneRenderer", "Failed to initialize the renderer", e);
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.i);
        this.j = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: wxe
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                this.a.a.set(true);
            }
        });
        return this.j;
    }
}
