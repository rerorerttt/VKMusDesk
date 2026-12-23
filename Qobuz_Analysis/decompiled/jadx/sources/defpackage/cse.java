package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cse extends View {
    public static final int[] f = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] g = new int[0];
    public egh a;
    public Boolean b;
    public Long c;
    public hs7 d;
    public gf e;

    private final void setRippleState(boolean z) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.d;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.c;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (z || jLongValue >= 5) {
            int[] iArr = z ? f : g;
            egh eghVar = this.a;
            if (eghVar != null) {
                eghVar.setState(iArr);
            }
        } else {
            hs7 hs7Var = new hs7(11, this);
            this.d = hs7Var;
            postDelayed(hs7Var, 50L);
        }
        this.c = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$1(cse cseVar) {
        egh eghVar = cseVar.a;
        if (eghVar != null) {
            eghVar.setState(g);
        }
        cseVar.d = null;
    }

    public final void b(ycd ycdVar, boolean z, long j, int i, long j2, float f2, gf gfVar) {
        if (this.a == null || !Boolean.valueOf(z).equals(this.b)) {
            egh eghVar = new egh(z);
            setBackground(eghVar);
            this.a = eghVar;
            this.b = Boolean.valueOf(z);
        }
        egh eghVar2 = this.a;
        eghVar2.getClass();
        this.e = gfVar;
        e(f2, i, j, j2);
        if (z) {
            eghVar2.setHotspot(e5c.e(ycdVar.a), e5c.f(ycdVar.a));
        } else {
            eghVar2.setHotspot(eghVar2.getBounds().centerX(), eghVar2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.e = null;
        hs7 hs7Var = this.d;
        if (hs7Var != null) {
            removeCallbacks(hs7Var);
            hs7 hs7Var2 = this.d;
            hs7Var2.getClass();
            hs7Var2.run();
        } else {
            egh eghVar = this.a;
            if (eghVar != null) {
                eghVar.setState(g);
            }
        }
        egh eghVar2 = this.a;
        if (eghVar2 == null) {
            return;
        }
        eghVar2.setVisible(false, false);
        unscheduleDrawable(eghVar2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(float f2, int i, long j, long j2) {
        egh eghVar = this.a;
        if (eghVar == null) {
            return;
        }
        if (eghVar.getRadius() != i) {
            eghVar.setRadius(i);
        }
        if (Build.VERSION.SDK_INT < 28) {
            f2 *= 2.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        long jB = ee3.b(f2, j2);
        ee3 ee3Var = eghVar.b;
        if (!(ee3Var == null ? false : ee3.c(ee3Var.a, jB))) {
            eghVar.b = new ee3(jB);
            eghVar.setColor(ColorStateList.valueOf(f8g.P(jB)));
        }
        Rect rect = new Rect(0, 0, daa.u(vqf.d(j)), daa.u(vqf.b(j)));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        eghVar.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        gf gfVar = this.e;
        if (gfVar != null) {
            gfVar.invoke();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
