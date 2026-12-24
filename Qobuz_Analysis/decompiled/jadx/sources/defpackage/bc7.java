package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bc7 implements xb7 {
    public final wo2 b;
    public final vo2 c;
    public final RenderNode d;
    public long e;
    public Paint f;
    public Matrix g;
    public boolean h;
    public float i;
    public int j;
    public float k;
    public float l;
    public float m;
    public float n;
    public float o;
    public long p;
    public long q;
    public float r;
    public float s;
    public boolean t;
    public boolean u;
    public boolean v;
    public h72 w;
    public int x;

    public bc7() {
        wo2 wo2Var = new wo2();
        vo2 vo2Var = new vo2();
        this.b = wo2Var;
        this.c = vo2Var;
        RenderNode renderNode = new RenderNode("graphicsLayer");
        this.d = renderNode;
        this.e = 0L;
        renderNode.setClipToBounds(false);
        Q(renderNode, 0);
        this.i = 1.0f;
        this.j = 3;
        this.k = 1.0f;
        this.l = 1.0f;
        long j = ee3.b;
        this.p = j;
        this.q = j;
        this.s = 8.0f;
        this.x = 0;
    }

    @Override // defpackage.xb7
    public final float A() {
        return this.s;
    }

    @Override // defpackage.xb7
    public final void B(long j, int i, int i2) {
        this.d.setPosition(i, i2, ((int) (j >> 32)) + i, ((int) (4294967295L & j)) + i2);
        this.e = pbi.p0(j);
    }

    @Override // defpackage.xb7
    public final float C() {
        return this.m;
    }

    @Override // defpackage.xb7
    public final void D(h72 h72Var) {
        this.w = h72Var;
        if (Build.VERSION.SDK_INT >= 31) {
            f62.c(this.d, h72Var);
        }
    }

    @Override // defpackage.xb7
    public final void E(boolean z) {
        this.t = z;
        P();
    }

    @Override // defpackage.xb7
    public final float F() {
        return 0.0f;
    }

    @Override // defpackage.xb7
    public final void G(gz4 gz4Var, cr8 cr8Var, vb7 vb7Var, rr rrVar) {
        vo2 vo2Var = this.c;
        RecordingCanvas recordingCanvasBeginRecording = this.d.beginRecording();
        try {
            wo2 wo2Var = this.b;
            dv dvVar = wo2Var.a;
            Canvas canvas = dvVar.a;
            dvVar.a = recordingCanvasBeginRecording;
            wmi wmiVar = vo2Var.b;
            wmiVar.k0(gz4Var);
            wmiVar.l0(cr8Var);
            wmiVar.c = vb7Var;
            wmiVar.m0(this.e);
            wmiVar.i0(dvVar);
            rrVar.invoke(vo2Var);
            wo2Var.a.a = canvas;
        } finally {
            this.d.endRecording();
        }
    }

    @Override // defpackage.xb7
    public final void H(int i) {
        this.x = i;
        R();
    }

    @Override // defpackage.xb7
    public final void I(float f) {
        this.m = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.xb7
    public final void J(long j) {
        this.q = j;
        this.d.setSpotShadowColor(f8g.P(j));
    }

    @Override // defpackage.xb7
    public final Matrix K() {
        Matrix matrix = this.g;
        if (matrix == null) {
            matrix = new Matrix();
            this.g = matrix;
        }
        this.d.getMatrix(matrix);
        return matrix;
    }

    @Override // defpackage.xb7
    public final void L(float f) {
        this.s = f;
        this.d.setCameraDistance(f);
    }

    @Override // defpackage.xb7
    public final float M() {
        return this.o;
    }

    @Override // defpackage.xb7
    public final float N() {
        return this.l;
    }

    @Override // defpackage.xb7
    public final int O() {
        return this.j;
    }

    public final void P() {
        boolean z = this.t;
        boolean z2 = false;
        boolean z3 = z && !this.h;
        if (z && this.h) {
            z2 = true;
        }
        if (z3 != this.u) {
            this.u = z3;
            this.d.setClipToBounds(z3);
        }
        if (z2 != this.v) {
            this.v = z2;
            this.d.setClipToOutline(z2);
        }
    }

    public final void Q(RenderNode renderNode, int i) {
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, this.f);
            renderNode.setHasOverlappingRendering(true);
            return;
        }
        Paint paint = this.f;
        if (i == 2) {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void R() {
        int i = this.x;
        if (i != 1 && this.j == 3 && this.w == null) {
            Q(this.d, i);
        } else {
            Q(this.d, 1);
        }
    }

    @Override // defpackage.xb7
    public final float a() {
        return this.i;
    }

    @Override // defpackage.xb7
    public final float b() {
        return this.k;
    }

    @Override // defpackage.xb7
    public final void c(float f) {
        this.o = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.xb7
    public final h72 d() {
        return this.w;
    }

    @Override // defpackage.xb7
    public final void e(float f) {
        this.r = f;
        this.d.setRotationZ(f);
    }

    @Override // defpackage.xb7
    public final void f(float f) {
        this.n = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.xb7
    public final void g(Outline outline, long j) {
        this.d.setOutline(outline);
        this.h = outline != null;
        P();
    }

    @Override // defpackage.xb7
    public final void h(int i) {
        this.j = i;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setBlendMode(cv.f(i));
        R();
    }

    @Override // defpackage.xb7
    public final void i() {
        this.d.discardDisplayList();
    }

    @Override // defpackage.xb7
    public final void j(ro2 ro2Var) {
        Canvas canvas = ev.a;
        ((dv) ro2Var).a.drawRenderNode(this.d);
    }

    @Override // defpackage.xb7
    public final int k() {
        return this.x;
    }

    @Override // defpackage.xb7
    public final r62 l() {
        return null;
    }

    @Override // defpackage.xb7
    public final void m(float f) {
        this.l = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.xb7
    public final float n() {
        return 0.0f;
    }

    @Override // defpackage.xb7
    public final boolean o() {
        return this.d.hasDisplayList();
    }

    @Override // defpackage.xb7
    public final float p() {
        return this.r;
    }

    @Override // defpackage.xb7
    public final void q(long j) {
        long j2 = 9223372034707292159L & j;
        RenderNode renderNode = this.d;
        if (j2 == 9205357640488583168L) {
            renderNode.resetPivot();
        } else {
            renderNode.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            this.d.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    @Override // defpackage.xb7
    public final long r() {
        return this.p;
    }

    @Override // defpackage.xb7
    public final void s() {
        this.d.setRotationX(0.0f);
    }

    @Override // defpackage.xb7
    public final void t(float f) {
        this.i = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.xb7
    public final float u() {
        return this.n;
    }

    @Override // defpackage.xb7
    public final void v() {
        this.d.setRotationY(0.0f);
    }

    @Override // defpackage.xb7
    public final long w() {
        return this.q;
    }

    @Override // defpackage.xb7
    public final void x(long j) {
        this.p = j;
        this.d.setAmbientShadowColor(f8g.P(j));
    }

    @Override // defpackage.xb7
    public final void y() {
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setColorFilter(null);
        R();
    }

    @Override // defpackage.xb7
    public final void z(float f) {
        this.k = f;
        this.d.setScaleX(f);
    }
}
