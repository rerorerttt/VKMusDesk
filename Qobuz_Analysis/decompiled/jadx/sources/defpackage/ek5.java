package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ek5 extends ngc implements wge {
    public final Drawable e;
    public final bic f;
    public final bic g;
    public final ogg h;

    public ek5(Drawable drawable) {
        drawable.getClass();
        this.e = drawable;
        this.f = tf0.F(0);
        ns8 ns8Var = gk5.a;
        this.g = tf0.F(new vqf((drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) ? 9205357640488583168L : bvj.e(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight())));
        this.h = new ogg(new y00(4, this), null);
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return;
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    @Override // defpackage.wge
    public final void a() {
        b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wge
    public final void b() {
        Drawable drawable = this.e;
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setVisible(false, false);
        drawable.setCallback(null);
    }

    @Override // defpackage.ngc
    public final void c(float f) {
        this.e.setAlpha(tf0.h(daa.u(f * 255.0f), 0, 255));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wge
    public final void d() {
        Drawable.Callback callback = (Drawable.Callback) this.h.getValue();
        Drawable drawable = this.e;
        drawable.setCallback(callback);
        drawable.setVisible(true, true);
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).start();
        }
    }

    @Override // defpackage.ngc
    public final void e(r62 r62Var) {
        this.e.setColorFilter(r62Var != null ? r62Var.a : null);
    }

    @Override // defpackage.ngc
    public final void f(cr8 cr8Var) {
        int i;
        cr8Var.getClass();
        int iOrdinal = cr8Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                mi2.f();
                return;
            }
        } else {
            i = 0;
        }
        this.e.setLayoutDirection(i);
    }

    @Override // defpackage.ngc
    public final long h() {
        return ((vqf) this.g.getValue()).a;
    }

    @Override // defpackage.ngc
    public final void i(vr8 vr8Var) {
        ro2 ro2VarJ = vr8Var.a.b.J();
        ((Number) this.f.getValue()).intValue();
        int iU = daa.u(vqf.d(vr8Var.f()));
        int iU2 = daa.u(vqf.b(vr8Var.f()));
        Drawable drawable = this.e;
        drawable.setBounds(0, 0, iU, iU2);
        try {
            ro2VarJ.g();
            Canvas canvas = ev.a;
            drawable.draw(((dv) ro2VarJ).a);
        } finally {
            ro2VarJ.p();
        }
    }
}
