package defpackage;

import android.view.WindowInsets;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class j0i extends p0i {
    public final WindowInsets.Builder e;

    public j0i(b1i b1iVar) {
        super(b1iVar);
        WindowInsets windowInsetsG = b1iVar.g();
        this.e = windowInsetsG != null ? sch.a(windowInsetsG) : s62.b();
    }

    @Override // defpackage.p0i
    public b1i b() {
        a();
        b1i b1iVarH = b1i.h(this.e.build(), null);
        cx7[] cx7VarArr = this.b;
        y0i y0iVar = b1iVarH.a;
        y0iVar.w(cx7VarArr);
        y0iVar.v(null);
        y0iVar.B(this.c);
        y0iVar.C(this.d);
        return b1iVarH;
    }

    @Override // defpackage.p0i
    public void e(cx7 cx7Var) {
        this.e.setMandatorySystemGestureInsets(cx7Var.e());
    }

    @Override // defpackage.p0i
    public void f(cx7 cx7Var) {
        this.e.setStableInsets(cx7Var.e());
    }

    @Override // defpackage.p0i
    public void g(cx7 cx7Var) {
        this.e.setSystemGestureInsets(cx7Var.e());
    }

    @Override // defpackage.p0i
    public void h(cx7 cx7Var) {
        this.e.setSystemWindowInsets(cx7Var.e());
    }

    @Override // defpackage.p0i
    public void i(cx7 cx7Var) {
        this.e.setTappableElementInsets(cx7Var.e());
    }

    public j0i() {
        this.e = s62.b();
    }
}
