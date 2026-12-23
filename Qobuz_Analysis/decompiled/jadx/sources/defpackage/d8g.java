package defpackage;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.widget.EdgeEffect;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d8g extends ay4 implements wj5 {
    public final sx q;
    public final un5 r;
    public RenderNode s;

    public d8g(qfg qfgVar, sx sxVar, un5 un5Var) {
        this.q = sxVar;
        this.r = un5Var;
        G0(qfgVar);
    }

    public static boolean J0(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public final RenderNode K0() {
        RenderNode renderNode = this.s;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNodeA = c8g.a();
        this.s = renderNodeA;
        return renderNodeA;
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0236 A[PHI: r20
      0x0236: PHI (r20v4 boolean) = (r20v3 boolean), (r20v9 boolean) binds: [B:109:0x01f9, B:117:0x0215] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ce A[PHI: r20
      0x01ce: PHI (r20v2 boolean) = (r20v1 boolean), (r20v12 boolean) binds: [B:85:0x0193, B:93:0x01ad] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.wj5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e0(vr8 vr8Var) {
        boolean zJ0;
        mac macVar;
        mac macVar2;
        wmi wmiVar;
        sx sxVar;
        float f;
        float f2;
        float f3;
        vo2 vo2Var = vr8Var.a;
        long jQ = vo2Var.b.Q();
        sx sxVar2 = this.q;
        sxVar2.i(jQ);
        Canvas canvasA = ev.a(vo2Var.b.J());
        sxVar2.d.getValue();
        wmi wmiVar2 = vo2Var.b;
        if (vqf.e(wmiVar2.Q())) {
            vr8Var.a();
            return;
        }
        boolean zIsHardwareAccelerated = canvasA.isHardwareAccelerated();
        un5 un5Var = this.r;
        if (!zIsHardwareAccelerated) {
            EdgeEffect edgeEffect = un5Var.d;
            if (edgeEffect != null) {
                edgeEffect.finish();
            }
            EdgeEffect edgeEffect2 = un5Var.e;
            if (edgeEffect2 != null) {
                edgeEffect2.finish();
            }
            EdgeEffect edgeEffect3 = un5Var.f;
            if (edgeEffect3 != null) {
                edgeEffect3.finish();
            }
            EdgeEffect edgeEffect4 = un5Var.g;
            if (edgeEffect4 != null) {
                edgeEffect4.finish();
            }
            EdgeEffect edgeEffect5 = un5Var.h;
            if (edgeEffect5 != null) {
                edgeEffect5.finish();
            }
            EdgeEffect edgeEffect6 = un5Var.i;
            if (edgeEffect6 != null) {
                edgeEffect6.finish();
            }
            EdgeEffect edgeEffect7 = un5Var.j;
            if (edgeEffect7 != null) {
                edgeEffect7.finish();
            }
            EdgeEffect edgeEffect8 = un5Var.k;
            if (edgeEffect8 != null) {
                edgeEffect8.finish();
            }
            vr8Var.a();
            return;
        }
        float fA0 = vr8Var.a0(30.0f);
        boolean z = un5.f(un5Var.d) || un5.g(un5Var.h) || un5.f(un5Var.e) || un5.g(un5Var.i);
        boolean z2 = un5.f(un5Var.f) || un5.g(un5Var.j) || un5.f(un5Var.g) || un5.g(un5Var.k);
        if (z && z2) {
            K0().setPosition(0, 0, canvasA.getWidth(), canvasA.getHeight());
        } else if (z) {
            K0().setPosition(0, 0, (daa.u(fA0) * 2) + canvasA.getWidth(), canvasA.getHeight());
        } else {
            if (!z2) {
                vr8Var.a();
                return;
            }
            K0().setPosition(0, 0, canvasA.getWidth(), (daa.u(fA0) * 2) + canvasA.getHeight());
        }
        RecordingCanvas recordingCanvasBeginRecording = K0().beginRecording();
        boolean zG = un5.g(un5Var.j);
        mac macVar3 = mac.b;
        if (zG) {
            EdgeEffect edgeEffectA = un5Var.j;
            if (edgeEffectA == null) {
                edgeEffectA = un5Var.a(macVar3);
                un5Var.j = edgeEffectA;
            }
            J0(90.0f, edgeEffectA, recordingCanvasBeginRecording);
            edgeEffectA.finish();
        }
        if (un5.f(un5Var.f)) {
            EdgeEffect edgeEffectC = un5Var.c();
            zJ0 = J0(270.0f, edgeEffectC, recordingCanvasBeginRecording);
            if (un5.g(un5Var.f)) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (sxVar2.c() & 4294967295L));
                EdgeEffect edgeEffectA2 = un5Var.j;
                if (edgeEffectA2 == null) {
                    edgeEffectA2 = un5Var.a(macVar3);
                    un5Var.j = edgeEffectA2;
                }
                k9c.S(edgeEffectA2, k9c.J(edgeEffectC), 1.0f - fIntBitsToFloat);
            }
        } else {
            zJ0 = false;
        }
        boolean zG2 = un5.g(un5Var.h);
        mac macVar4 = mac.a;
        if (zG2) {
            EdgeEffect edgeEffectA3 = un5Var.h;
            if (edgeEffectA3 == null) {
                edgeEffectA3 = un5Var.a(macVar4);
                un5Var.h = edgeEffectA3;
            }
            J0(180.0f, edgeEffectA3, recordingCanvasBeginRecording);
            edgeEffectA3.finish();
        }
        if (un5.f(un5Var.d)) {
            EdgeEffect edgeEffectE = un5Var.e();
            zJ0 = J0(0.0f, edgeEffectE, recordingCanvasBeginRecording) || zJ0;
            if (un5.g(un5Var.d)) {
                macVar = macVar3;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (sxVar2.c() >> 32));
                EdgeEffect edgeEffectA4 = un5Var.h;
                if (edgeEffectA4 == null) {
                    edgeEffectA4 = un5Var.a(macVar4);
                    un5Var.h = edgeEffectA4;
                }
                k9c.S(edgeEffectA4, k9c.J(edgeEffectE), fIntBitsToFloat2);
            } else {
                macVar = macVar3;
            }
        }
        if (un5.g(un5Var.k)) {
            EdgeEffect edgeEffectA5 = un5Var.k;
            if (edgeEffectA5 == null) {
                macVar2 = macVar;
                edgeEffectA5 = un5Var.a(macVar2);
                un5Var.k = edgeEffectA5;
            } else {
                macVar2 = macVar;
            }
            J0(270.0f, edgeEffectA5, recordingCanvasBeginRecording);
            edgeEffectA5.finish();
        } else {
            macVar2 = macVar;
        }
        if (un5.f(un5Var.g)) {
            EdgeEffect edgeEffectD = un5Var.d();
            zJ0 = J0(90.0f, edgeEffectD, recordingCanvasBeginRecording) || zJ0;
            if (un5.g(un5Var.g)) {
                wmiVar = wmiVar2;
                sxVar = sxVar2;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (sxVar2.c() & 4294967295L));
                EdgeEffect edgeEffectA6 = un5Var.k;
                if (edgeEffectA6 == null) {
                    edgeEffectA6 = un5Var.a(macVar2);
                    un5Var.k = edgeEffectA6;
                }
                k9c.S(edgeEffectA6, k9c.J(edgeEffectD), fIntBitsToFloat3);
            } else {
                wmiVar = wmiVar2;
                sxVar = sxVar2;
            }
        }
        if (un5.g(un5Var.i)) {
            EdgeEffect edgeEffectA7 = un5Var.i;
            if (edgeEffectA7 == null) {
                edgeEffectA7 = un5Var.a(macVar4);
                un5Var.i = edgeEffectA7;
            }
            J0(0.0f, edgeEffectA7, recordingCanvasBeginRecording);
            edgeEffectA7.finish();
        }
        if (un5.f(un5Var.e)) {
            EdgeEffect edgeEffectB = un5Var.b();
            boolean z3 = J0(180.0f, edgeEffectB, recordingCanvasBeginRecording) || zJ0;
            if (un5.g(un5Var.e)) {
                f = fA0;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (sxVar.c() >> 32));
                EdgeEffect edgeEffectA8 = un5Var.i;
                if (edgeEffectA8 == null) {
                    edgeEffectA8 = un5Var.a(macVar4);
                    un5Var.i = edgeEffectA8;
                }
                k9c.S(edgeEffectA8, k9c.J(edgeEffectB), 1.0f - fIntBitsToFloat4);
            } else {
                f = fA0;
            }
            zJ0 = z3;
        } else {
            f = fA0;
        }
        if (zJ0) {
            sxVar.d();
        }
        float f4 = z2 ? 0.0f : f;
        float f5 = z ? 0.0f : f;
        cr8 layoutDirection = vr8Var.getLayoutDirection();
        dv dvVar = new dv();
        dvVar.a = recordingCanvasBeginRecording;
        long jQ2 = wmiVar.Q();
        gz4 gz4VarM = vo2Var.b.M();
        cr8 cr8VarO = vo2Var.b.O();
        ro2 ro2VarJ = vo2Var.b.J();
        long jQ3 = vo2Var.b.Q();
        wmi wmiVar3 = vo2Var.b;
        vb7 vb7Var = (vb7) wmiVar3.c;
        wmiVar3.k0(vr8Var);
        wmiVar3.l0(layoutDirection);
        wmiVar3.i0(dvVar);
        wmiVar3.m0(jQ2);
        wmiVar3.c = null;
        dvVar.g();
        try {
            ((h87) vo2Var.b.b).H(f4, f5);
            try {
                vr8Var.a();
                dvVar.p();
                wmi wmiVar4 = vo2Var.b;
                wmiVar4.k0(gz4VarM);
                wmiVar4.l0(cr8VarO);
                wmiVar4.i0(ro2VarJ);
                wmiVar4.m0(jQ3);
                wmiVar4.c = vb7Var;
                K0().endRecording();
                int iSave = canvasA.save();
                canvasA.translate(f2, f3);
                canvasA.drawRenderNode(K0());
                canvasA.restoreToCount(iSave);
            } finally {
                ((h87) vo2Var.b.b).H(-f4, -f5);
            }
        } catch (Throwable th) {
            dvVar.p();
            wmi wmiVar5 = vo2Var.b;
            wmiVar5.k0(gz4VarM);
            wmiVar5.l0(cr8VarO);
            wmiVar5.i0(ro2VarJ);
            wmiVar5.m0(jQ3);
            wmiVar5.c = vb7Var;
            throw th;
        }
    }

    @Override // defpackage.wj5
    public final /* synthetic */ void N() {
    }
}
