package defpackage;

import ai.luciq.survey.ui.SurveyActivity;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.textfield.TextInputLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ca2 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ca2(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x9a x9aVar = ((BottomSheetBehavior) obj).j;
                if (x9aVar != null) {
                    v9a v9aVar = x9aVar.b;
                    if (v9aVar.i != fFloatValue) {
                        v9aVar.i = fFloatValue;
                        x9aVar.f = true;
                        x9aVar.g = true;
                        x9aVar.invalidateSelf();
                        break;
                    }
                }
                break;
            case 1:
                int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                hc6 hc6Var = (hc6) obj;
                hc6Var.n.setAlpha(iFloatValue);
                hc6Var.o.setAlpha(iFloatValue);
                hc6Var.D.invalidate();
                break;
            case 2:
                ((u68) obj).m = valueAnimator.getAnimatedFraction();
                break;
            case 3:
                ((TabLayout) obj).scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
                break;
            case 4:
                ((TextInputLayout) obj).W0.m(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 5:
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                SurveyActivity surveyActivity = (SurveyActivity) obj;
                ViewGroup.LayoutParams layoutParams = surveyActivity.o.getLayoutParams();
                layoutParams.height = iIntValue;
                surveyActivity.o.setLayoutParams(layoutParams);
                break;
            default:
                int iIntValue2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                View view = (View) obj;
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                layoutParams2.height = iIntValue2;
                view.setLayoutParams(layoutParams2);
                break;
        }
    }
}
