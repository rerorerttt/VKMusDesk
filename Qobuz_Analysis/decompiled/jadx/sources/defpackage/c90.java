package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.braze.ui.inappmessage.listeners.SwipeDismissTouchListener;
import com.google.android.material.appbar.AppBarLayout;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c90 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c90(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                AppBarLayout appBarLayout = (AppBarLayout) obj2;
                int i2 = AppBarLayout.A;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((x9a) obj).n(fFloatValue);
                Drawable drawable = appBarLayout.w;
                if (drawable instanceof x9a) {
                    ((x9a) drawable).n(fFloatValue);
                }
                Iterator it = appBarLayout.q.iterator();
                if (it.hasNext()) {
                    throw tc2.l(it);
                }
                Iterator it2 = appBarLayout.r.iterator();
                if (it2.hasNext()) {
                    throw tc2.l(it2);
                }
                return;
            case 1:
                e35 e35Var = (e35) obj2;
                fx2 fx2Var = (fx2) obj;
                if (fx2Var.a(true) && fx2Var.m != 0 && e35Var.isVisible()) {
                    e35Var.invalidateSelf();
                    return;
                }
                return;
            case 2:
                ((SwipeDismissTouchListener) obj2).lambda$performDismiss$0((ViewGroup.LayoutParams) obj, valueAnimator);
                return;
            default:
                ((View) ((uzh) ((zfi) obj2).a).d.getParent()).invalidate();
                return;
        }
    }
}
