package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.TextView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class iei extends toi {
    public TextView x;
    public ImageView y;

    @Override // defpackage.toi, defpackage.cei, defpackage.sx7
    public void A(View view, Bundle bundle) throws Resources.NotFoundException {
        Drawable drawable;
        super.A(view, bundle);
        this.x = (TextView) view.findViewById(R.id.txt_rate_us_title);
        this.r = (TextView) view.findViewById(R.id.txt_rate_us_question);
        ImageView imageView = (ImageView) view.findViewById(R.id.instabug_img_thanks);
        this.y = imageView;
        if (imageView != null) {
            imageView.setColorFilter(moi.J());
            if (getContext() != null && (drawable = getContext().getDrawable(R.drawable.ibg_survey_ic_thanks_background)) != null) {
                p2k.t(drawable);
                imageView.setBackgroundDrawable(drawable);
            }
        }
        TextView textView = this.x;
        if (textView != null) {
            textView.setTextColor(moi.J());
        }
        if (getContext() == null) {
            return;
        }
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(getContext(), R.anim.ib_srv_anim_fade_in_scale);
        Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(getContext(), R.anim.ib_srv_anim_fly_in);
        Animation animationLoadAnimation3 = AnimationUtils.loadAnimation(getContext(), R.anim.ib_srv_anim_fly_in);
        animationLoadAnimation2.setStartOffset(300L);
        animationLoadAnimation3.setStartOffset(400L);
        TextView textView2 = this.x;
        if (textView2 != null) {
            textView2.getViewTreeObserver().addOnGlobalLayoutListener(new f5i(this, animationLoadAnimation, animationLoadAnimation2, animationLoadAnimation3, 0));
        }
    }

    @Override // defpackage.cei
    public final String C() {
        t7j t7jVar = this.p;
        if (t7jVar == null) {
            return null;
        }
        return t7jVar.e;
    }

    @Override // defpackage.cei, defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(true);
        if (getArguments() != null) {
            this.p = (t7j) getArguments().getSerializable("question");
        }
    }

    @Override // defpackage.bx6
    public final void onViewCreated(View view, Bundle bundle) {
        View viewV;
        super.onViewCreated(view, bundle);
        if (!ggi.M() || (viewV = v(R.id.thanks_container_layout)) == null) {
            return;
        }
        viewV.requestFocus();
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.survey_rate_us_fragment;
    }
}
