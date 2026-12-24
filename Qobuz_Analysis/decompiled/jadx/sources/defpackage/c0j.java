package defpackage;

import android.animation.ObjectAnimator;
import android.graphics.PorterDuff;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.TranslateAnimation;
import android.widget.ImageView;
import android.widget.ProgressBar;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class c0j extends evi {
    public ImageView A;
    public ProgressBar B;

    @Override // defpackage.evi, defpackage.sx7
    public final void A(View view, Bundle bundle) {
        super.A(view, bundle);
        ImageView imageView = (ImageView) v(R.id.instabug_ic_survey_close);
        this.A = imageView;
        if (imageView != null && getActivity() != null) {
            qoi qoiVar = new qoi(getActivity(), getActivity().getColor(android.R.color.white));
            imageView.setImageDrawable(qoiVar.getCurrent());
            imageView.setOnClickListener(this);
            imageView.setVisibility(4);
            imageView.setContentDescription(getString(R.string.feature_request_go_back));
            if (xl3.N(getActivity())) {
                qoiVar.v = true;
                qoiVar.invalidateSelf();
            }
            qoiVar.d(2);
        }
        ProgressBar progressBar = (ProgressBar) v(R.id.survey_step_progressbar);
        this.B = progressBar;
        if (progressBar == null) {
            return;
        }
        LayerDrawable layerDrawable = (LayerDrawable) progressBar.getProgressDrawable();
        moi.O();
        layerDrawable.setDrawableByLayerId(android.R.id.background, getResources().getDrawable(R.drawable.ibg_survey_progressbar_background_light));
        layerDrawable.getDrawable(1).setColorFilter(moi.J(), PorterDuff.Mode.SRC_IN);
        progressBar.setProgressDrawable(layerDrawable);
    }

    @Override // defpackage.evi
    public final void C() {
        ImageView imageView = this.A;
        if (imageView != null) {
            imageView.setVisibility(0);
        }
    }

    @Override // defpackage.evi
    public final void F(int i, int i2) {
        ProgressBar progressBar = this.B;
        if (progressBar == null) {
            return;
        }
        progressBar.setMax(i2 * 100);
        ProgressBar progressBar2 = this.B;
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(progressBar2, "progress", progressBar2.getProgress(), (i + 1) * 100);
        objectAnimatorOfInt.setDuration(200L);
        objectAnimatorOfInt.setInterpolator(new DecelerateInterpolator());
        objectAnimatorOfInt.start();
    }

    @Override // defpackage.evi
    public final void G(int i, zeg zegVar) {
        super.G(i, zegVar);
        ImageView imageView = this.A;
        if (imageView == null) {
            return;
        }
        if (!zegVar.r()) {
            if (R()) {
                T(4);
                return;
            } else if (S()) {
                imageView.setVisibility(0);
                return;
            } else {
                imageView.setVisibility(0);
                return;
            }
        }
        if (zegVar.r()) {
            if (S()) {
                T(4);
            } else if (R()) {
                imageView.setVisibility(4);
            } else {
                T(0);
            }
        }
    }

    @Override // defpackage.evi
    public final void I(boolean z) {
        T(z ? 0 : 4);
    }

    @Override // defpackage.evi
    public final int L() {
        return moi.J();
    }

    @Override // defpackage.evi
    public final void M(int i) {
        ProgressBar progressBar = this.B;
        if (progressBar == null) {
            return;
        }
        progressBar.setVisibility(i);
    }

    public final void T(int i) {
        ImageView imageView = this.A;
        if (imageView == null) {
            return;
        }
        if (i != 0 || imageView.getVisibility() == 0) {
            ImageView imageView2 = this.A;
            AnimationSet animationSet = new AnimationSet(true);
            TranslateAnimation translateAnimation = new TranslateAnimation(imageView2.getTranslationX(), -30.0f, 0.0f, 0.0f);
            translateAnimation.setDuration(300L);
            translateAnimation.setFillAfter(false);
            animationSet.addAnimation(translateAnimation);
            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
            alphaAnimation.setDuration(200L);
            alphaAnimation.setFillAfter(true);
            animationSet.addAnimation(alphaAnimation);
            imageView2.startAnimation(animationSet);
            imageView2.setVisibility(4);
            return;
        }
        ImageView imageView3 = this.A;
        AnimationSet animationSet2 = new AnimationSet(true);
        TranslateAnimation translateAnimation2 = new TranslateAnimation(-30.0f, imageView3.getTranslationX(), 0.0f, 0.0f);
        translateAnimation2.setDuration(300L);
        translateAnimation2.setFillAfter(true);
        animationSet2.addAnimation(translateAnimation2);
        AlphaAnimation alphaAnimation2 = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation2.setDuration(200L);
        alphaAnimation2.setFillAfter(true);
        animationSet2.addAnimation(alphaAnimation2);
        imageView3.startAnimation(animationSet2);
        imageView3.setVisibility(0);
    }

    @Override // defpackage.evi
    public final void p() {
        T(4);
    }
}
