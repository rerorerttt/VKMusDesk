package defpackage;

import android.graphics.Canvas;
import android.widget.EdgeEffect;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x87 extends ay4 implements wj5 {
    public final sx q;
    public final un5 r;
    public final ycc s;

    public x87(qfg qfgVar, sx sxVar, un5 un5Var, ycc yccVar) {
        this.q = sxVar;
        this.r = un5Var;
        this.s = yccVar;
        G0(qfgVar);
    }

    public static boolean J0(float f, long j, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f);
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    @Override // defpackage.wj5
    public final void e0(vr8 vr8Var) {
        boolean zJ0;
        char c;
        long j;
        vo2 vo2Var = vr8Var.a;
        long jQ = vo2Var.b.Q();
        sx sxVar = this.q;
        sxVar.i(jQ);
        if (vqf.e(vo2Var.b.Q())) {
            vr8Var.a();
            return;
        }
        vr8Var.a();
        sxVar.d.getValue();
        Canvas canvasA = ev.a(vo2Var.b.J());
        un5 un5Var = this.r;
        boolean zF = un5.f(un5Var.f);
        ycc yccVar = this.s;
        if (zF) {
            EdgeEffect edgeEffectC = un5Var.c();
            float f = -Float.intBitsToFloat((int) (vr8Var.f() & 4294967295L));
            zJ0 = J0(270.0f, (Float.floatToRawIntBits(vr8Var.a0(yccVar.b(vr8Var.getLayoutDirection()))) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), edgeEffectC, canvasA);
        } else {
            zJ0 = false;
        }
        if (un5.f(un5Var.d)) {
            c = ' ';
            j = 4294967295L;
            zJ0 = J0(0.0f, (((long) Float.floatToRawIntBits(vr8Var.a0(yccVar.d()))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), un5Var.e(), canvasA) || zJ0;
        } else {
            c = ' ';
            j = 4294967295L;
        }
        if (un5.f(un5Var.g)) {
            zJ0 = J0(90.0f, (((long) Float.floatToRawIntBits(vr8Var.a0(yccVar.c(vr8Var.getLayoutDirection())) + (-((float) daa.u(Float.intBitsToFloat((int) (vr8Var.f() >> c))))))) & j) | (((long) Float.floatToRawIntBits(0.0f)) << c), un5Var.d(), canvasA) || zJ0;
        }
        if (un5.f(un5Var.e)) {
            EdgeEffect edgeEffectB = un5Var.b();
            zJ0 = J0(180.0f, (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (vr8Var.f() & j))) + vr8Var.a0(yccVar.a()))) & j) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (vr8Var.f() >> c)))) << c), edgeEffectB, canvasA) || zJ0;
        }
        if (zJ0) {
            sxVar.d();
        }
    }

    @Override // defpackage.wj5
    public final /* synthetic */ void N() {
    }
}
