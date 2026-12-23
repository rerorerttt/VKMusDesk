package defpackage;

import android.graphics.Matrix;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ma4 {
    public final aw a;
    public final wmi b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public ung j;
    public bpg k;
    public h5c l;
    public oae n;
    public oae o;
    public final Object c = new Object();
    public e17 m = ew.y;
    public final CursorAnchorInfo.Builder p = new CursorAnchorInfo.Builder();
    public final float[] q = eaa.a();
    public final Matrix r = new Matrix();

    public ma4(aw awVar, wmi wmiVar) {
        this.a = awVar;
        this.b = wmiVar;
    }

    public final void a() {
        wmi wmiVar = this.b;
        ns8 ns8Var = (ns8) wmiVar.c;
        InputMethodManager inputMethodManager = (InputMethodManager) ns8Var.getValue();
        View view = (View) wmiVar.b;
        if (inputMethodManager.isActive(view)) {
            e17 e17Var = this.m;
            float[] fArr = this.q;
            e17Var.invoke(new eaa(fArr));
            this.a.s(fArr);
            Matrix matrix = this.r;
            zoc.L(matrix, fArr);
            ung ungVar = this.j;
            ungVar.getClass();
            h5c h5cVar = this.l;
            h5cVar.getClass();
            bpg bpgVar = this.k;
            bpgVar.getClass();
            oae oaeVar = this.n;
            oaeVar.getClass();
            oae oaeVar2 = this.o;
            oaeVar2.getClass();
            ((InputMethodManager) ns8Var.getValue()).updateCursorAnchorInfo(view, l11.F(this.p, ungVar, h5cVar, bpgVar, matrix, oaeVar, oaeVar2, this.f, this.g, this.h, this.i));
            this.e = false;
        }
    }
}
