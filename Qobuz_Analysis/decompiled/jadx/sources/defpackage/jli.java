package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jli extends RectF implements Serializable {
    public int a;
    public int b;
    public int c;
    public int d;
    public PointF e = new PointF();
    public PointF f = new PointF();
    public PointF g = new PointF();
    public PointF h = new PointF();
    public boolean i = false;
    public boolean j = true;

    public jli(jli jliVar) {
        a(jliVar);
    }

    public final void a(jli jliVar) {
        PointF pointF = this.h;
        PointF pointF2 = this.g;
        PointF pointF3 = this.f;
        PointF pointF4 = this.e;
        if (jliVar == null) {
            ((RectF) this).bottom = 0.0f;
            ((RectF) this).right = 0.0f;
            ((RectF) this).top = 0.0f;
            ((RectF) this).left = 0.0f;
            this.c = 0;
            this.a = 0;
            this.d = 0;
            this.b = 0;
            pointF4.set(0.0f, 0.0f);
            pointF3.set(0.0f, 0.0f);
            pointF2.set(0.0f, 0.0f);
            pointF.set(0.0f, 0.0f);
            this.i = false;
            this.j = true;
            return;
        }
        ((RectF) this).left = ((RectF) jliVar).left;
        ((RectF) this).top = ((RectF) jliVar).top;
        ((RectF) this).right = ((RectF) jliVar).right;
        ((RectF) this).bottom = ((RectF) jliVar).bottom;
        this.a = jliVar.a;
        this.b = jliVar.b;
        this.c = jliVar.c;
        this.d = jliVar.d;
        pointF4.set(jliVar.e);
        pointF3.set(jliVar.f);
        pointF2.set(jliVar.g);
        pointF.set(jliVar.h);
        this.i = jliVar.i;
        this.j = jliVar.j;
    }

    public jli() {
    }
}
