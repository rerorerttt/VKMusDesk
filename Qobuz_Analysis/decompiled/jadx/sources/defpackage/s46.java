package defpackage;

import android.media.MediaFormat;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s46 implements nqh, xn2, vtc {
    public nqh a;
    public xn2 b;
    public nqh c;
    public xn2 d;

    @Override // defpackage.xn2
    public final void a(long j, float[] fArr) {
        xn2 xn2Var = this.d;
        if (xn2Var != null) {
            xn2Var.a(j, fArr);
        }
        xn2 xn2Var2 = this.b;
        if (xn2Var2 != null) {
            xn2Var2.a(j, fArr);
        }
    }

    @Override // defpackage.xn2
    public final void b() {
        xn2 xn2Var = this.d;
        if (xn2Var != null) {
            xn2Var.b();
        }
        xn2 xn2Var2 = this.b;
        if (xn2Var2 != null) {
            xn2Var2.b();
        }
    }

    @Override // defpackage.vtc
    public final void c(int i, Object obj) {
        if (i == 7) {
            this.a = (nqh) obj;
            return;
        }
        if (i == 8) {
            this.b = (xn2) obj;
            return;
        }
        if (i != 10000) {
            return;
        }
        qyf qyfVar = (qyf) obj;
        if (qyfVar == null) {
            this.c = null;
            this.d = null;
        } else {
            this.c = qyfVar.getVideoFrameMetadataListener();
            this.d = qyfVar.getCameraMotionListener();
        }
    }

    @Override // defpackage.nqh
    public final void d(long j, long j2, cw6 cw6Var, MediaFormat mediaFormat) {
        nqh nqhVar = this.c;
        if (nqhVar != null) {
            nqhVar.d(j, j2, cw6Var, mediaFormat);
        }
        nqh nqhVar2 = this.a;
        if (nqhVar2 != null) {
            nqhVar2.d(j, j2, cw6Var, mediaFormat);
        }
    }
}
