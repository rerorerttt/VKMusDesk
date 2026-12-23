package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a0i extends g0i {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final dc6 f = new dc6(0);
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public a0i(int i, Interpolator interpolator, long j) {
        super(i, interpolator, j);
    }

    public static void f(View view, h0i h0iVar) {
        yc3 yc3VarJ = j(view);
        if (yc3VarJ != null) {
            yc3VarJ.e(h0iVar);
            if (yc3VarJ.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(viewGroup.getChildAt(i), h0iVar);
            }
        }
    }

    public static void g(View view, h0i h0iVar, b1i b1iVar, boolean z) {
        yc3 yc3VarJ = j(view);
        if (yc3VarJ != null) {
            yc3VarJ.b = b1iVar;
            if (!z) {
                yc3VarJ.f(h0iVar);
                z = yc3VarJ.a == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), h0iVar, b1iVar, z);
            }
        }
    }

    public static void h(View view, b1i b1iVar, List list) {
        yc3 yc3VarJ = j(view);
        if (yc3VarJ != null) {
            b1iVar = yc3VarJ.g(b1iVar, list);
            if (yc3VarJ.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), b1iVar, list);
            }
        }
    }

    public static void i(View view, h0i h0iVar, ith ithVar) {
        yc3 yc3VarJ = j(view);
        if (yc3VarJ != null) {
            yc3VarJ.h(h0iVar, ithVar);
            if (yc3VarJ.a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                i(viewGroup.getChildAt(i), h0iVar, ithVar);
            }
        }
    }

    public static yc3 j(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof zzh) {
            return ((zzh) tag).a;
        }
        return null;
    }

    public static void k(View view, yc3 yc3Var) {
        View.OnApplyWindowInsetsListener zzhVar = yc3Var != null ? new zzh(view, yc3Var) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, zzhVar);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(zzhVar);
        }
    }
}
