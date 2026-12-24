package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ac7 implements xb7 {
    public static final AtomicBoolean A = new AtomicBoolean(true);
    public final wo2 b;
    public final vo2 c;
    public final RenderNode d;
    public long e;
    public Paint f;
    public Matrix g;
    public boolean h;
    public long i;
    public int j;
    public int k;
    public float l;
    public boolean m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public long s;
    public long t;
    public float u;
    public float v;
    public boolean w;
    public boolean x;
    public boolean y;
    public h72 z;

    public ac7(aw awVar, wo2 wo2Var, vo2 vo2Var) {
        this.b = wo2Var;
        this.c = vo2Var;
        RenderNode renderNodeCreate = RenderNode.create("Compose", awVar);
        this.d = renderNodeCreate;
        this.e = 0L;
        this.i = 0L;
        if (A.getAndSet(false)) {
            renderNodeCreate.setScaleX(renderNodeCreate.getScaleX());
            renderNodeCreate.setScaleY(renderNodeCreate.getScaleY());
            renderNodeCreate.setTranslationX(renderNodeCreate.getTranslationX());
            renderNodeCreate.setTranslationY(renderNodeCreate.getTranslationY());
            renderNodeCreate.setElevation(renderNodeCreate.getElevation());
            renderNodeCreate.setRotation(renderNodeCreate.getRotation());
            renderNodeCreate.setRotationX(renderNodeCreate.getRotationX());
            renderNodeCreate.setRotationY(renderNodeCreate.getRotationY());
            renderNodeCreate.setCameraDistance(renderNodeCreate.getCameraDistance());
            renderNodeCreate.setPivotX(renderNodeCreate.getPivotX());
            renderNodeCreate.setPivotY(renderNodeCreate.getPivotY());
            renderNodeCreate.setClipToOutline(renderNodeCreate.getClipToOutline());
            renderNodeCreate.setClipToBounds(false);
            renderNodeCreate.setAlpha(renderNodeCreate.getAlpha());
            renderNodeCreate.isValid();
            renderNodeCreate.setLeftTopRightBottom(0, 0, 0, 0);
            renderNodeCreate.offsetLeftAndRight(0);
            renderNodeCreate.offsetTopAndBottom(0);
            int i = Build.VERSION.SDK_INT;
            if (i >= 28) {
                nje.c(renderNodeCreate, nje.a(renderNodeCreate));
                nje.d(renderNodeCreate, nje.b(renderNodeCreate));
            }
            if (i >= 24) {
                mje.a(renderNodeCreate);
            } else {
                lje.a(renderNodeCreate);
            }
            renderNodeCreate.setLayerType(0);
            renderNodeCreate.setHasOverlappingRendering(renderNodeCreate.hasOverlappingRendering());
        }
        renderNodeCreate.setClipToBounds(false);
        Q(0);
        this.j = 0;
        this.k = 3;
        this.l = 1.0f;
        this.n = 1.0f;
        this.o = 1.0f;
        long j = ee3.b;
        this.s = j;
        this.t = j;
        this.v = 8.0f;
    }

    @Override // defpackage.xb7
    public final float A() {
        return this.v;
    }

    @Override // defpackage.xb7
    public final void B(long j, int i, int i2) {
        int i3 = (int) (j >> 32);
        int i4 = (int) (4294967295L & j);
        this.d.setLeftTopRightBottom(i, i2, i + i3, i2 + i4);
        if (qz7.a(this.e, j)) {
            return;
        }
        if (this.m) {
            this.d.setPivotX(i3 / 2.0f);
            this.d.setPivotY(i4 / 2.0f);
        }
        this.e = j;
    }

    @Override // defpackage.xb7
    public final float C() {
        return this.p;
    }

    @Override // defpackage.xb7
    public final void D(h72 h72Var) {
        this.z = h72Var;
    }

    @Override // defpackage.xb7
    public final void E(boolean z) {
        this.w = z;
        P();
    }

    @Override // defpackage.xb7
    public final float F() {
        return 0.0f;
    }

    @Override // defpackage.xb7
    public final void G(gz4 gz4Var, cr8 cr8Var, vb7 vb7Var, rr rrVar) {
        Canvas canvasStart = this.d.start(Math.max((int) (this.e >> 32), (int) (this.i >> 32)), Math.max((int) (this.e & 4294967295L), (int) (4294967295L & this.i)));
        try {
            wo2 wo2Var = this.b;
            dv dvVar = wo2Var.a;
            Canvas canvas = dvVar.a;
            dvVar.a = canvasStart;
            vo2 vo2Var = this.c;
            long jP0 = pbi.p0(this.e);
            wmi wmiVar = vo2Var.b;
            wmi wmiVar2 = vo2Var.b;
            gz4 gz4VarM = wmiVar.M();
            cr8 cr8VarO = wmiVar2.O();
            ro2 ro2VarJ = wmiVar2.J();
            long jQ = wmiVar2.Q();
            vb7 vb7Var2 = (vb7) wmiVar2.c;
            wmiVar2.k0(gz4Var);
            wmiVar2.l0(cr8Var);
            wmiVar2.i0(dvVar);
            wmiVar2.m0(jP0);
            wmiVar2.c = vb7Var;
            dvVar.g();
            try {
                rrVar.invoke(vo2Var);
                dvVar.p();
                wmiVar2.k0(gz4VarM);
                wmiVar2.l0(cr8VarO);
                wmiVar2.i0(ro2VarJ);
                wmiVar2.m0(jQ);
                wmiVar2.c = vb7Var2;
                wo2Var.a.a = canvas;
            } catch (Throwable th) {
                dvVar.p();
                wmi wmiVar3 = vo2Var.b;
                wmiVar3.k0(gz4VarM);
                wmiVar3.l0(cr8VarO);
                wmiVar3.i0(ro2VarJ);
                wmiVar3.m0(jQ);
                wmiVar3.c = vb7Var2;
                throw th;
            }
        } finally {
            this.d.end(canvasStart);
        }
    }

    @Override // defpackage.xb7
    public final void H(int i) {
        this.j = i;
        R();
    }

    @Override // defpackage.xb7
    public final void I(float f) {
        this.p = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.xb7
    public final void J(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.t = j;
            nje.d(this.d, f8g.P(j));
        }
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
        this.v = f;
        this.d.setCameraDistance(-f);
    }

    @Override // defpackage.xb7
    public final float M() {
        return this.r;
    }

    @Override // defpackage.xb7
    public final float N() {
        return this.o;
    }

    @Override // defpackage.xb7
    public final int O() {
        return this.k;
    }

    public final void P() {
        boolean z = this.w;
        boolean z2 = false;
        boolean z3 = z && !this.h;
        if (z && this.h) {
            z2 = true;
        }
        if (z3 != this.x) {
            this.x = z3;
            this.d.setClipToBounds(z3);
        }
        if (z2 != this.y) {
            this.y = z2;
            this.d.setClipToOutline(z2);
        }
    }

    public final void Q(int i) {
        RenderNode renderNode = this.d;
        if (i == 1) {
            renderNode.setLayerType(2);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void R() {
        int i = this.j;
        if (i != 1 && this.k == 3) {
            Q(i);
        } else {
            Q(1);
        }
    }

    @Override // defpackage.xb7
    public final float a() {
        return this.l;
    }

    @Override // defpackage.xb7
    public final float b() {
        return this.n;
    }

    @Override // defpackage.xb7
    public final void c(float f) {
        this.r = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.xb7
    public final h72 d() {
        return this.z;
    }

    @Override // defpackage.xb7
    public final void e(float f) {
        this.u = f;
        this.d.setRotation(f);
    }

    @Override // defpackage.xb7
    public final void f(float f) {
        this.q = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.xb7
    public final void g(Outline outline, long j) {
        this.i = j;
        this.d.setOutline(outline);
        this.h = outline != null;
        P();
    }

    @Override // defpackage.xb7
    public final void h(int i) {
        if (this.k == i) {
            return;
        }
        this.k = i;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(cv.g(i)));
        R();
    }

    @Override // defpackage.xb7
    public final void i() {
        int i = Build.VERSION.SDK_INT;
        RenderNode renderNode = this.d;
        if (i >= 24) {
            mje.a(renderNode);
        } else {
            lje.a(renderNode);
        }
    }

    @Override // defpackage.xb7
    public final void j(ro2 ro2Var) {
        Canvas canvas = ev.a;
        DisplayListCanvas displayListCanvas = ((dv) ro2Var).a;
        displayListCanvas.getClass();
        displayListCanvas.drawRenderNode(this.d);
    }

    @Override // defpackage.xb7
    public final int k() {
        return this.j;
    }

    @Override // defpackage.xb7
    public final r62 l() {
        return null;
    }

    @Override // defpackage.xb7
    public final void m(float f) {
        this.o = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.xb7
    public final float n() {
        return 0.0f;
    }

    @Override // defpackage.xb7
    public final boolean o() {
        return this.d.isValid();
    }

    @Override // defpackage.xb7
    public final float p() {
        return this.u;
    }

    @Override // defpackage.xb7
    public final void q(long j) {
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.m = true;
            this.d.setPivotX(((int) (this.e >> 32)) / 2.0f);
            this.d.setPivotY(((int) (4294967295L & this.e)) / 2.0f);
        } else {
            this.m = false;
            this.d.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            this.d.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    @Override // defpackage.xb7
    public final long r() {
        return this.s;
    }

    @Override // defpackage.xb7
    public final void s() {
        this.d.setRotationX(0.0f);
    }

    @Override // defpackage.xb7
    public final void t(float f) {
        this.l = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.xb7
    public final float u() {
        return this.q;
    }

    @Override // defpackage.xb7
    public final void v() {
        this.d.setRotationY(0.0f);
    }

    @Override // defpackage.xb7
    public final long w() {
        return this.t;
    }

    @Override // defpackage.xb7
    public final void x(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.s = j;
            nje.c(this.d, f8g.P(j));
        }
    }

    @Override // defpackage.xb7
    public final void y() {
        R();
    }

    @Override // defpackage.xb7
    public final void z(float f) {
        this.n = f;
        this.d.setScaleX(f);
    }

    public /* synthetic */ ac7(aw awVar) {
        this(awVar, new wo2(), new vo2());
    }
}
