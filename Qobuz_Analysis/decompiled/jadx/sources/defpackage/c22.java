package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.ViewGroup;
import android.view.WindowManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c22 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ h22 b;

    public /* synthetic */ c22(h22 h22Var, int i) {
        this.a = i;
        this.b = h22Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Rect rect;
        int i = this.a;
        h22 h22Var = this.b;
        switch (i) {
            case 0:
                g22 g22Var = h22Var.i;
                if (g22Var != null) {
                    WindowManager windowManager = (WindowManager) h22Var.h.getSystemService("window");
                    if (Build.VERSION.SDK_INT >= 30) {
                        rect = xd5.b(windowManager);
                    } else {
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        Point point = new Point();
                        defaultDisplay.getRealSize(point);
                        rect = new Rect();
                        rect.right = point.x;
                        rect.bottom = point.y;
                    }
                    int iHeight = rect.height();
                    int[] iArr = new int[2];
                    g22Var.getLocationInWindow(iArr);
                    int height = (iHeight - (g22Var.getHeight() + iArr[1])) + ((int) g22Var.getTranslationY());
                    int i2 = h22Var.o;
                    if (height < i2) {
                        ViewGroup.LayoutParams layoutParams = g22Var.getLayoutParams();
                        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                            Log.w(h22.y, "Unable to apply gesture inset because layout params are not MarginLayoutParams");
                            break;
                        } else {
                            int i3 = h22Var.o;
                            h22Var.p = i3;
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            marginLayoutParams.bottomMargin = (i3 - height) + marginLayoutParams.bottomMargin;
                            g22Var.requestLayout();
                            break;
                        }
                    } else {
                        h22Var.p = i2;
                        break;
                    }
                }
                break;
            case 1:
                h22Var.c();
                break;
            default:
                g22 g22Var2 = h22Var.i;
                if (g22Var2 != null) {
                    if (g22Var2.getParent() != null) {
                        g22Var2.setVisibility(0);
                    }
                    if (g22Var2.getAnimationMode() != 1) {
                        int height2 = g22Var2.getHeight();
                        ViewGroup.LayoutParams layoutParams2 = g22Var2.getLayoutParams();
                        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                            height2 += ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                        }
                        g22Var2.setTranslationY(height2);
                        ValueAnimator valueAnimator = new ValueAnimator();
                        valueAnimator.setIntValues(height2, 0);
                        valueAnimator.setInterpolator(h22Var.e);
                        valueAnimator.setDuration(h22Var.c);
                        valueAnimator.addListener(new z12(h22Var, 1));
                        valueAnimator.addUpdateListener(new a22(h22Var, 2));
                        valueAnimator.start();
                        break;
                    } else {
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat.setInterpolator(h22Var.d);
                        valueAnimatorOfFloat.addUpdateListener(new a22(h22Var, 0));
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.8f, 1.0f);
                        valueAnimatorOfFloat2.setInterpolator(h22Var.f);
                        valueAnimatorOfFloat2.addUpdateListener(new a22(h22Var, 1));
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
                        animatorSet.setDuration(h22Var.a);
                        animatorSet.addListener(new z12(h22Var, 3));
                        animatorSet.start();
                        break;
                    }
                }
                break;
        }
    }
}
