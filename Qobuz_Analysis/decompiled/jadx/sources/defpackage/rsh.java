package defpackage;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rsh extends View {
    public static final t45 k = new t45(3);
    public final uj5 a;
    public final wo2 b;
    public final vo2 c;
    public boolean d;
    public Outline e;
    public boolean f;
    public gz4 g;
    public cr8 h;
    public e17 i;
    public vb7 j;

    public rsh(uj5 uj5Var, wo2 wo2Var, vo2 vo2Var) {
        super(uj5Var.getContext());
        this.a = uj5Var;
        this.b = wo2Var;
        this.c = vo2Var;
        setOutlineProvider(k);
        this.f = true;
        this.g = ng0.c;
        this.h = cr8.a;
        xb7.a.getClass();
        this.i = t05.w;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        wo2 wo2Var = this.b;
        dv dvVar = wo2Var.a;
        Canvas canvas2 = dvVar.a;
        dvVar.a = canvas;
        gz4 gz4Var = this.g;
        cr8 cr8Var = this.h;
        float width = getWidth();
        float height = getHeight();
        long jFloatToRawIntBits = (Float.floatToRawIntBits(height) & 4294967295L) | (Float.floatToRawIntBits(width) << 32);
        vb7 vb7Var = this.j;
        e17 e17Var = this.i;
        vo2 vo2Var = this.c;
        gz4 gz4VarM = vo2Var.c0().M();
        cr8 cr8VarO = vo2Var.c0().O();
        ro2 ro2VarJ = vo2Var.c0().J();
        long jQ = vo2Var.c0().Q();
        vb7 vb7Var2 = (vb7) vo2Var.c0().c;
        wmi wmiVarC0 = vo2Var.c0();
        wmiVarC0.k0(gz4Var);
        wmiVarC0.l0(cr8Var);
        wmiVarC0.i0(dvVar);
        wmiVarC0.m0(jFloatToRawIntBits);
        wmiVarC0.c = vb7Var;
        dvVar.g();
        try {
            e17Var.invoke(vo2Var);
            dvVar.p();
            wmi wmiVarC02 = vo2Var.c0();
            wmiVarC02.k0(gz4VarM);
            wmiVarC02.l0(cr8VarO);
            wmiVarC02.i0(ro2VarJ);
            wmiVarC02.m0(jQ);
            wmiVarC02.c = vb7Var2;
            wo2Var.a.a = canvas2;
            this.d = false;
        } catch (Throwable th) {
            dvVar.p();
            wmi wmiVarC03 = vo2Var.c0();
            wmiVarC03.k0(gz4VarM);
            wmiVarC03.l0(cr8VarO);
            wmiVarC03.i0(ro2VarJ);
            wmiVarC03.m0(jQ);
            wmiVarC03.c = vb7Var2;
            throw th;
        }
    }

    public final boolean getCanUseCompositingLayer$ui_graphics() {
        return this.f;
    }

    public final wo2 getCanvasHolder() {
        return this.b;
    }

    public final View getOwnerView() {
        return this.a;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.f;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.d) {
            return;
        }
        this.d = true;
        super.invalidate();
    }

    public final void setCanUseCompositingLayer$ui_graphics(boolean z) {
        if (this.f != z) {
            this.f = z;
            invalidate();
        }
    }

    public final void setInvalidated(boolean z) {
        this.d = z;
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
