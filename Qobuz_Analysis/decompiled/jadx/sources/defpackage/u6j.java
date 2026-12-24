package defpackage;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class u6j extends x8j {
    public final int d;
    public final Path e;

    public u6j(float f, int i, int i2) {
        super(i, f);
        this.e = new Path();
        this.d = i2;
    }

    @Override // defpackage.x8j
    public final Path a(jli jliVar) {
        if (n() && !jliVar.i) {
            jliVar.i = true;
            float fCenterX = jliVar.centerX();
            float fCenterY = jliVar.centerY();
            float f = this.d;
            PointF pointF = new PointF(((RectF) jliVar).left, ((RectF) jliVar).top);
            f0c.M(fCenterX, fCenterY, f, pointF);
            PointF pointF2 = new PointF(((RectF) jliVar).right, ((RectF) jliVar).top);
            f0c.M(fCenterX, fCenterY, f, pointF2);
            PointF pointF3 = new PointF(((RectF) jliVar).right, ((RectF) jliVar).bottom);
            f0c.M(fCenterX, fCenterY, f, pointF3);
            PointF pointF4 = new PointF(((RectF) jliVar).left, ((RectF) jliVar).bottom);
            f0c.M(fCenterX, fCenterY, f, pointF4);
            jliVar.e.set(pointF);
            jliVar.f.set(pointF2);
            jliVar.g.set(pointF3);
            jliVar.h.set(pointF4);
        }
        l(jliVar);
        return this.e;
    }

    @Override // defpackage.x8j
    public void c(Canvas canvas, jli jliVar, jli jliVar2) {
        if (n() && !jliVar.i) {
            jliVar2.i = true;
            float fCenterX = jliVar.centerX();
            float fCenterY = jliVar.centerY();
            float f = this.d;
            PointF pointF = new PointF(((RectF) jliVar).left, ((RectF) jliVar).top);
            f0c.M(fCenterX, fCenterY, f, pointF);
            PointF pointF2 = new PointF(((RectF) jliVar).right, ((RectF) jliVar).top);
            f0c.M(fCenterX, fCenterY, f, pointF2);
            PointF pointF3 = new PointF(((RectF) jliVar).right, ((RectF) jliVar).bottom);
            f0c.M(fCenterX, fCenterY, f, pointF3);
            PointF pointF4 = new PointF(((RectF) jliVar).left, ((RectF) jliVar).bottom);
            f0c.M(fCenterX, fCenterY, f, pointF4);
            jliVar2.e.set(pointF);
            jliVar2.f.set(pointF2);
            jliVar2.g.set(pointF3);
            jliVar2.h.set(pointF4);
        }
        j(canvas, jliVar);
    }

    @Override // defpackage.x8j
    public final void d(Canvas canvas, jli jliVar, gy[] gyVarArr) {
        if (n()) {
            gy gyVar = gyVarArr[0];
            PointF pointF = jliVar.e;
            gyVar.a(pointF.x, pointF.y);
            gy gyVar2 = gyVarArr[1];
            PointF pointF2 = jliVar.f;
            gyVar2.a(pointF2.x, pointF2.y);
            gy gyVar3 = gyVarArr[2];
            PointF pointF3 = jliVar.g;
            gyVar3.a(pointF3.x, pointF3.y);
            gy gyVar4 = gyVarArr[3];
            PointF pointF4 = jliVar.h;
            gyVar4.a(pointF4.x, pointF4.y);
        } else {
            gyVarArr[0].a(((RectF) jliVar).left, ((RectF) jliVar).top);
            gyVarArr[1].a(((RectF) jliVar).right, ((RectF) jliVar).top);
            gyVarArr[2].a(((RectF) jliVar).right, ((RectF) jliVar).bottom);
            gyVarArr[3].a(((RectF) jliVar).left, ((RectF) jliVar).bottom);
        }
        int color = this.b.getColor();
        for (gy gyVar5 : gyVarArr) {
            gyVar5.b = color;
            gyVar5.b(canvas);
        }
    }

    @Override // defpackage.x8j
    public final void e(jli jliVar, jli jliVar2, int i, int i2) {
        PointF pointF = jliVar.e;
        PointF pointF2 = jliVar2.e;
        float f = i;
        float f2 = i2;
        pointF.set(pointF2.x + f, pointF2.y + f2);
        PointF pointF3 = jliVar.f;
        PointF pointF4 = jliVar2.f;
        pointF3.set(pointF4.x + f, pointF4.y + f2);
        PointF pointF5 = jliVar.g;
        PointF pointF6 = jliVar2.g;
        pointF5.set(pointF6.x + f, pointF6.y + f2);
        PointF pointF7 = jliVar.h;
        PointF pointF8 = jliVar2.h;
        pointF7.set(pointF8.x + f, pointF8.y + f2);
        ((RectF) jliVar).left = ((RectF) jliVar2).left + f;
        ((RectF) jliVar).top = ((RectF) jliVar2).top + f2;
        ((RectF) jliVar).right = ((RectF) jliVar2).right + f;
        ((RectF) jliVar).bottom = ((RectF) jliVar2).bottom + f2;
    }

    @Override // defpackage.x8j
    public void f(jli jliVar, jli jliVar2, boolean z) {
        if (!n() || z) {
            jliVar2.a(jliVar);
        }
    }

    @Override // defpackage.x8j
    public boolean g(PointF pointF, jli jliVar) {
        if (!n()) {
            RectF rectF = new RectF(jliVar);
            rectF.inset(50.0f, 50.0f);
            RectF rectF2 = new RectF(jliVar);
            rectF2.inset(-50.0f, -50.0f);
            return rectF2.contains(pointF.x, pointF.y) && !rectF.contains(pointF.x, pointF.y);
        }
        float f = pointF.x;
        float f2 = pointF.y;
        RectF rectF3 = new RectF(f - 50.0f, f2 - 50.0f, f + 50.0f, f2 + 50.0f);
        ArrayList arrayList = new ArrayList();
        PathMeasure pathMeasure = new PathMeasure(this.e, false);
        float length = pathMeasure.getLength();
        float[] fArr = new float[2];
        int i = 0;
        while (true) {
            float f3 = i;
            if (f3 >= length) {
                break;
            }
            pathMeasure.getPosTan(f3, fArr, null);
            arrayList.add(new PointF(fArr[0], fArr[1]));
            i++;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            PointF pointF2 = (PointF) it.next();
            if (rectF3.contains(pointF2.x, pointF2.y)) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(float f, float f2, jli jliVar, boolean z) {
        PointF pointF = jliVar.e;
        PointF pointF2 = jliVar.h;
        pointF.set(f, f2);
        PointF pointF3 = jliVar.g;
        PointF pointF4 = jliVar.f;
        PointF pointF5 = jliVar.e;
        float fH = (float) f0c.H(pointF3, pointF4, pointF5);
        float f3 = pointF5.x;
        float f4 = pointF4.x;
        int i = this.d;
        if (f3 >= f4) {
            float f5 = pointF5.y;
            float f6 = pointF4.y;
            if (f5 < f6) {
                f0c.L(fH, i, pointF5, pointF4);
            } else if (f3 > f4 || f5 > f6) {
                f0c.L(fH, i + 180, pointF5, pointF4);
            }
        }
        float fH2 = (float) f0c.H(pointF3, pointF2, pointF5);
        float f7 = pointF5.y;
        float f8 = pointF2.y;
        if (f7 >= f8) {
            float f9 = pointF5.x;
            float f10 = pointF2.x;
            if (f9 > f10) {
                f0c.L(fH2, i + 90, pointF5, pointF2);
            } else if (f7 > f8 || f9 < f10) {
                f0c.L(fH2, i + 270, pointF5, pointF2);
            }
        }
        if (z) {
            m(pointF3.x, pointF3.y, jliVar, false);
        }
    }

    public void j(Canvas canvas, jli jliVar) {
        canvas.drawPath(a(jliVar), this.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(float f, float f2, jli jliVar, boolean z) {
        PointF pointF = jliVar.f;
        PointF pointF2 = jliVar.g;
        pointF.set(f, f2);
        PointF pointF3 = jliVar.h;
        PointF pointF4 = jliVar.e;
        PointF pointF5 = jliVar.f;
        float fH = (float) f0c.H(pointF3, pointF4, pointF5);
        float f3 = pointF5.x;
        float f4 = pointF4.x;
        int i = this.d;
        if (f3 <= f4) {
            float f5 = pointF5.y;
            float f6 = pointF4.y;
            if (f5 > f6) {
                f0c.L(fH, i + 180, pointF5, pointF4);
            } else if (f3 < f4 || f5 < f6) {
                f0c.L(fH, i, pointF5, pointF4);
            }
        }
        float fH2 = (float) f0c.H(pointF3, pointF2, pointF5);
        float f7 = pointF5.y;
        float f8 = pointF2.y;
        if (f7 >= f8) {
            float f9 = pointF5.x;
            float f10 = pointF2.x;
            if (f9 > f10) {
                f0c.L(fH2, i + 90, pointF5, pointF2);
            } else if (f7 > f8 || f9 < f10) {
                f0c.L(fH2, i + 270, pointF5, pointF2);
            }
        }
        if (z) {
            p(pointF3.x, pointF3.y, jliVar, false);
        }
    }

    public void l(jli jliVar) {
        Path path = this.e;
        path.reset();
        if (!n()) {
            path.addRect(jliVar, Path.Direction.CW);
            return;
        }
        PointF pointF = jliVar.e;
        path.moveTo(pointF.x, pointF.y);
        PointF pointF2 = jliVar.f;
        path.lineTo(pointF2.x, pointF2.y);
        PointF pointF3 = jliVar.g;
        path.lineTo(pointF3.x, pointF3.y);
        PointF pointF4 = jliVar.h;
        path.lineTo(pointF4.x, pointF4.y);
        path.close();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m(float f, float f2, jli jliVar, boolean z) {
        PointF pointF = jliVar.g;
        PointF pointF2 = jliVar.h;
        pointF.set(f, f2);
        PointF pointF3 = jliVar.e;
        PointF pointF4 = jliVar.f;
        PointF pointF5 = jliVar.g;
        float fH = (float) f0c.H(pointF3, pointF4, pointF5);
        float f3 = pointF5.y;
        float f4 = pointF4.y;
        int i = this.d;
        if (f3 <= f4) {
            float f5 = pointF5.x;
            float f6 = pointF4.x;
            if (f5 < f6) {
                f0c.L(fH, i + 270, pointF5, pointF4);
            } else if (f3 < f4 || f5 > f6) {
                f0c.L(fH, i + 90, pointF5, pointF4);
            }
        }
        float fH2 = (float) f0c.H(pointF3, pointF2, pointF5);
        float f7 = pointF5.x;
        float f8 = pointF2.x;
        if (f7 <= f8) {
            float f9 = pointF5.y;
            float f10 = pointF2.y;
            if (f9 > f10) {
                f0c.L(fH2, i + 180, pointF5, pointF2);
            } else if (f7 < f8 || f9 < f10) {
                f0c.L(fH2, i, pointF5, pointF2);
            }
        }
        if (z) {
            h(pointF3.x, pointF3.y, jliVar, false);
        }
    }

    public final boolean n() {
        int i = this.d;
        return (i == 0 || i == 180 || i == 90) ? false : true;
    }

    public final void o(jli jliVar) {
        RectF rectF = new RectF();
        this.e.computeBounds(rectF, true);
        jliVar.set(rectF);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void p(float f, float f2, jli jliVar, boolean z) {
        PointF pointF = jliVar.h;
        PointF pointF2 = jliVar.g;
        pointF.set(f, f2);
        PointF pointF3 = jliVar.f;
        PointF pointF4 = jliVar.e;
        PointF pointF5 = jliVar.h;
        float fH = (float) f0c.H(pointF3, pointF4, pointF5);
        float f3 = pointF5.y;
        float f4 = pointF4.y;
        int i = this.d;
        if (f3 <= f4) {
            float f5 = pointF5.x;
            float f6 = pointF4.x;
            if (f5 < f6) {
                f0c.L(fH, i + 270, pointF5, pointF4);
            } else if (f3 < f4 || f5 > f6) {
                f0c.L(fH, i + 90, pointF5, pointF4);
            }
        }
        float fH2 = (float) f0c.H(pointF3, pointF2, pointF5);
        float f7 = pointF5.x;
        float f8 = pointF2.x;
        if (f7 >= f8) {
            float f9 = pointF5.y;
            float f10 = pointF2.y;
            if (f9 < f10) {
                f0c.L(fH2, i, pointF5, pointF2);
            } else if (f7 > f8 || f9 > f10) {
                f0c.L(fH2, i + 180, pointF5, pointF2);
            }
        }
        if (z) {
            k(pointF3.x, pointF3.y, jliVar, false);
        }
    }

    @Override // defpackage.x8j
    public void b(Canvas canvas, PointF pointF, PointF pointF2, PointF pointF3, PointF pointF4) {
    }
}
