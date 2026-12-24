package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gc0 {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static gc0 c;
    public gpe a;

    public static synchronized gc0 a() {
        try {
            if (c == null) {
                d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    public static synchronized PorterDuffColorFilter c(int i, PorterDuff.Mode mode) {
        return gpe.h(i, mode);
    }

    public static synchronized void d() {
        if (c == null) {
            gc0 gc0Var = new gc0();
            c = gc0Var;
            gc0Var.a = gpe.d();
            c.a.m(new vni(2));
        }
    }

    public static void e(Drawable drawable, nb7 nb7Var, int[] iArr) {
        PorterDuff.Mode mode = gpe.h;
        int[] state = drawable.getState();
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            boolean z = nb7Var.b;
            if (z || nb7Var.a) {
                PorterDuffColorFilter porterDuffColorFilterH = null;
                ColorStateList colorStateList = z ? (ColorStateList) nb7Var.c : null;
                PorterDuff.Mode mode2 = nb7Var.a ? (PorterDuff.Mode) nb7Var.d : gpe.h;
                if (colorStateList != null && mode2 != null) {
                    porterDuffColorFilterH = gpe.h(colorStateList.getColorForState(iArr, 0), mode2);
                }
                drawable.setColorFilter(porterDuffColorFilterH);
            } else {
                drawable.clearColorFilter();
            }
            if (Build.VERSION.SDK_INT <= 23) {
                drawable.invalidateSelf();
            }
        }
    }

    public final synchronized Drawable b(Context context, int i) {
        return this.a.f(context, i);
    }
}
