package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yn2 extends p12 {
    public final zo4 t;
    public final kic u;
    public xn2 v;
    public long w;

    public yn2() {
        super(6);
        this.t = new zo4(1);
        this.u = new kic();
    }

    @Override // defpackage.p12
    public final int D(cw6 cw6Var) {
        return "application/x-camera-motion".equals(cw6Var.p) ? dr.a(4, 0, 0, 0) : dr.a(0, 0, 0, 0);
    }

    @Override // defpackage.p12, defpackage.vtc
    public final void c(int i, Object obj) {
        if (i == 8) {
            this.v = (xn2) obj;
        }
    }

    @Override // defpackage.p12
    public final String j() {
        return "CameraMotionRenderer";
    }

    @Override // defpackage.p12
    public final boolean l() {
        return k();
    }

    @Override // defpackage.p12
    public final boolean m() {
        return true;
    }

    @Override // defpackage.p12
    public final void o() {
        xn2 xn2Var = this.v;
        if (xn2Var != null) {
            xn2Var.b();
        }
    }

    @Override // defpackage.p12
    public final void q(long j, boolean z, boolean z2) {
        this.w = Long.MIN_VALUE;
        xn2 xn2Var = this.v;
        if (xn2Var != null) {
            xn2Var.b();
        }
    }

    @Override // defpackage.p12
    public final void z(long j, long j2) {
        float[] fArr;
        while (!k() && this.w < 100000 + j) {
            zo4 zo4Var = this.t;
            zo4Var.d();
            edi ediVar = this.c;
            ediVar.f();
            if (y(ediVar, zo4Var, 0) != -4 || zo4Var.c(4)) {
                return;
            }
            long j3 = zo4Var.f;
            this.w = j3;
            boolean z = j3 < this.l;
            if (this.v != null && !z) {
                zo4Var.j();
                ByteBuffer byteBuffer = zo4Var.d;
                int i = hnh.a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    byte[] bArrArray = byteBuffer.array();
                    int iLimit = byteBuffer.limit();
                    kic kicVar = this.u;
                    kicVar.L(iLimit, bArrArray);
                    kicVar.N(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i2 = 0; i2 < 3; i2++) {
                        fArr2[i2] = Float.intBitsToFloat(kicVar.o());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.v.a(this.w - this.k, fArr);
                }
            }
        }
    }
}
