package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p94 implements x7h {
    public final j8h a;
    public final yp7 b;

    public p94(j8h j8hVar, yp7 yp7Var) {
        this.a = j8hVar;
        this.b = yp7Var;
    }

    @Override // defpackage.x7h
    public final void a() {
        j8h j8hVar = this.a;
        Drawable drawableA = j8hVar.A();
        yp7 yp7Var = this.b;
        boolean z = yp7Var instanceof tdg;
        i94 i94Var = new i94(drawableA, yp7Var.a(), yp7Var.b().x, (z && ((tdg) yp7Var).g) ? false : true);
        if (z) {
            j8hVar.b(i94Var);
        } else if (yp7Var instanceof k06) {
            j8hVar.d(i94Var);
        } else {
            mi2.f();
        }
    }
}
