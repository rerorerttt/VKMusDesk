package defpackage;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import io.didomi.sdk.R;
import io.didomi.sdk.config.app.SyncConfiguration;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zw2 extends cu7 {
    public static final dc6 k = r40.b;
    public static final int[] l = {0, 1500, SyncConfiguration.DEFAULT_TIMEOUT, 4500};
    public static final float[] m = {0.1f, 0.87f};
    public static final jt2 n = new jt2(Float.class, "animationFraction", 7);
    public static final jt2 o = new jt2(Float.class, "completeEndFraction", 8);
    public ObjectAnimator c;
    public ObjectAnimator d;
    public final TimeInterpolator e;
    public final fx2 f;
    public float h;
    public float i;
    public int g = 0;
    public n12 j = null;

    public zw2(Context context, fx2 fx2Var) {
        this.f = fx2Var;
        this.e = p2k.C(context, R.attr.motionEasingStandardInterpolator, k);
    }

    @Override // defpackage.cu7
    public final void a() {
        ObjectAnimator objectAnimator = this.c;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // defpackage.cu7
    public final void c() {
        h();
        ObjectAnimator objectAnimator = this.c;
        fx2 fx2Var = this.f;
        objectAnimator.setDuration((long) (fx2Var.n * 6000.0f));
        this.d.setDuration((long) (fx2Var.n * 500.0f));
        this.g = 0;
        ((qk5) this.b.get(0)).c = fx2Var.e[0];
        this.i = 0.0f;
    }

    @Override // defpackage.cu7
    public final void d(n12 n12Var) {
        this.j = n12Var;
    }

    @Override // defpackage.cu7
    public final void e() {
        ObjectAnimator objectAnimator = this.d;
        if (objectAnimator == null || objectAnimator.isRunning()) {
            return;
        }
        if (this.a.isVisible()) {
            this.d.start();
        } else {
            a();
        }
    }

    @Override // defpackage.cu7
    public final void f() {
        h();
        this.g = 0;
        ((qk5) this.b.get(0)).c = this.f.e[0];
        this.i = 0.0f;
        this.c.start();
    }

    @Override // defpackage.cu7
    public final void g() {
        this.j = null;
    }

    public final void h() {
        ObjectAnimator objectAnimator = this.c;
        fx2 fx2Var = this.f;
        if (objectAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, n, 0.0f, 1.0f);
            this.c = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration((long) (fx2Var.n * 6000.0f));
            this.c.setInterpolator(null);
            this.c.setRepeatCount(-1);
            this.c.addListener(new yw2(this, 0));
        }
        if (this.d == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, o, 0.0f, 1.0f);
            this.d = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration((long) (fx2Var.n * 500.0f));
            this.d.addListener(new yw2(this, 1));
        }
    }
}
