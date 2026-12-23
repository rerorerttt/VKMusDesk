package defpackage;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iq7 implements vth, j8h, zt4 {
    public boolean a;
    public final ImageView b;

    public iq7(ImageView imageView) {
        this.b = imageView;
    }

    @Override // defpackage.j8h
    public final Drawable A() {
        return this.b.getDrawable();
    }

    public final View a() {
        return this.b;
    }

    @Override // defpackage.pjg
    public final void b(Drawable drawable) {
        e(drawable);
    }

    public final void c() {
        Object drawable = this.b.getDrawable();
        Animatable animatable = drawable instanceof Animatable ? (Animatable) drawable : null;
        if (animatable == null) {
            return;
        }
        if (this.a) {
            animatable.start();
        } else {
            animatable.stop();
        }
    }

    @Override // defpackage.pjg
    public final void d(Drawable drawable) {
        e(drawable);
    }

    public final void e(Drawable drawable) {
        ImageView imageView = this.b;
        Object drawable2 = imageView.getDrawable();
        Animatable animatable = drawable2 instanceof Animatable ? (Animatable) drawable2 : null;
        if (animatable != null) {
            animatable.stop();
        }
        imageView.setImageDrawable(drawable);
        c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iq7) {
            return this.b.equals(((iq7) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.zt4
    public final void onCreate(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.zt4
    public final void onResume(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.zt4
    public final void onStart(ig9 ig9Var) {
        this.a = true;
        c();
    }

    @Override // defpackage.zt4
    public final void onStop(ig9 ig9Var) {
        this.a = false;
        c();
    }

    @Override // defpackage.pjg
    public final void r(Drawable drawable) {
        e(drawable);
    }

    @Override // defpackage.zt4
    public final void onDestroy(ig9 ig9Var) {
    }

    @Override // defpackage.zt4
    public final void onPause(ig9 ig9Var) {
    }
}
