package defpackage;

import android.animation.ObjectAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.provider.Settings;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class du7 extends ok5 {
    public vw2 n;
    public cu7 o;
    public jph p;

    /* JADX WARN: Removed duplicated region for block: B:52:0x00e9  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        int i;
        jph jphVar;
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.l)) {
            y40 y40Var = this.c;
            fx2 fx2Var = this.b;
            if (y40Var != null && Settings.Global.getFloat(this.a.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f && (jphVar = this.p) != null) {
                jphVar.setBounds(getBounds());
                this.p.setTint(fx2Var.e[0]);
                this.p.draw(canvas);
                return;
            }
            canvas.save();
            vw2 vw2Var = this.n;
            Rect bounds = getBounds();
            float fB = b();
            ObjectAnimator objectAnimator = this.d;
            boolean z = objectAnimator != null && objectAnimator.isRunning();
            ObjectAnimator objectAnimator2 = this.e;
            vw2Var.b(canvas, bounds, fB, z, objectAnimator2 != null && objectAnimator2.isRunning());
            int i2 = fx2Var.i;
            int i3 = this.k;
            boolean z2 = (fx2Var instanceof fx2) && fx2Var.u;
            boolean z3 = z2 && i2 == 0 && !fx2Var.a(false);
            Paint paint = this.j;
            if (!z3) {
                if (z2) {
                    qk5 qk5Var = (qk5) this.o.b.get(0);
                    qk5 qk5Var2 = (qk5) ma.j(1, this.o.b);
                    canvas.save();
                    canvas.rotate(qk5Var2.f);
                    i = i2;
                    this.n.f(canvas, paint, qk5Var2.b, qk5Var.a + 1.0f, fx2Var.f, i3, i);
                    canvas.restore();
                }
                for (int i4 = 0; i4 < this.o.b.size(); i4++) {
                    qk5 qk5Var3 = (qk5) this.o.b.get(i4);
                    qk5Var3.e = c();
                    this.n.e(canvas, paint, qk5Var3, this.k);
                    if (i4 > 0 && !z3 && z2) {
                        this.n.f(canvas, paint, ((qk5) this.o.b.get(i4 - 1)).b, qk5Var3.a, fx2Var.f, i3, i);
                    }
                }
                canvas.restore();
            }
            this.n.f(canvas, paint, 0.0f, 1.0f, fx2Var.f, i3, 0);
            i = i2;
            while (i4 < this.o.b.size()) {
            }
            canvas.restore();
        }
    }

    @Override // defpackage.ok5
    public final boolean e(boolean z, boolean z2, boolean z3) {
        jph jphVar;
        boolean zE = super.e(z, z2, z3);
        if (this.c != null && Settings.Global.getFloat(this.a.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f && (jphVar = this.p) != null) {
            return jphVar.setVisible(z, z2);
        }
        if (!isRunning()) {
            this.o.a();
        }
        if (z && z3) {
            this.o.f();
        }
        return zE;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.n.g();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.n.g();
    }
}
