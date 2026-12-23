package defpackage;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class el3 extends View.DragShadowBuilder {
    public final jz4 a;
    public final long b;
    public final e17 c;

    public el3(jz4 jz4Var, long j, e17 e17Var) {
        this.a = jz4Var;
        this.b = j;
        this.c = e17Var;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        vo2 vo2Var = new vo2();
        Canvas canvas2 = ev.a;
        dv dvVar = new dv();
        dvVar.a = canvas;
        uo2 uo2Var = vo2Var.a;
        gz4 gz4Var = uo2Var.a;
        cr8 cr8Var = uo2Var.b;
        ro2 ro2Var = uo2Var.c;
        long j = uo2Var.d;
        uo2Var.a = this.a;
        uo2Var.b = cr8.a;
        uo2Var.c = dvVar;
        uo2Var.d = this.b;
        dvVar.g();
        this.c.invoke(vo2Var);
        dvVar.p();
        uo2Var.a = gz4Var;
        uo2Var.b = cr8Var;
        uo2Var.c = ro2Var;
        uo2Var.d = j;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j = this.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        jz4 jz4Var = this.a;
        point.set(nyi.c(fIntBitsToFloat / jz4Var.b(), jz4Var), nyi.c(Float.intBitsToFloat((int) (j & 4294967295L)) / jz4Var.b(), jz4Var));
        point2.set(point.x / 2, point.y / 2);
    }
}
