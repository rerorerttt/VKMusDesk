package defpackage;

import ai.luciq.survey.ui.SurveyActivity;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class pei extends sx7 {
    public ImageView p;
    public TextView q;
    public TextView r;
    public LinearLayout s;

    /* JADX WARN: Removed duplicated region for block: B:27:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ae  */
    @Override // defpackage.sx7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A(View view, Bundle bundle) throws Resources.NotFoundException {
        pei peiVar;
        WeakReference weakReference;
        pei peiVar2;
        LinearLayout linearLayout;
        Drawable drawable;
        TextView textView;
        String strL;
        TextView textView2;
        ImageView imageView = (ImageView) v(R.id.instabug_img_thanks);
        this.p = imageView;
        TextView textView3 = (TextView) v(R.id.txt_thanks_title);
        this.q = textView3;
        TextView textView4 = (TextView) v(R.id.txtSubTitle);
        this.r = textView4;
        if (textView3 == null || imageView == null || textView4 == null) {
            return;
        }
        ImageView imageView2 = (ImageView) v(R.id.survey_partial_close_btn);
        if (imageView2 != null) {
            if (ggi.M()) {
                imageView2.setVisibility(0);
                imageView2.setAccessibilityTraversalAfter(imageView2.getRootView().getId());
                imageView2.setImportantForAccessibility(1);
                imageView2.setOnClickListener(new oy2(14, this));
            } else {
                imageView2.setVisibility(8);
            }
        }
        e0j e0jVar = (e0j) this.m;
        String strK = "";
        if (e0jVar == null || B() == null) {
            TextView textView5 = this.q;
            if (textView5 != null) {
                textView5.setText(R.string.instabug_custom_survey_thanks_title);
            }
        } else {
            zeg zegVarB = B();
            WeakReference weakReference2 = (WeakReference) e0jVar.a;
            pei peiVar3 = weakReference2 != null ? (pei) weakReference2.get() : null;
            if (peiVar3 == null || zegVarB == null) {
                strL = "";
                if (strL != null && (textView2 = this.q) != null) {
                    textView2.setText(strL);
                }
            } else {
                int i = zegVarB.c;
                if (i != 0) {
                    if (i == 1) {
                        strL = zegVarB.l();
                    } else if (i == 2) {
                        strL = np7.z(aw9.B, peiVar3.y(R.string.instabug_store_rating_survey_thanks_title));
                    }
                    if (strL != null) {
                        textView2.setText(strL);
                    }
                } else {
                    strL = zegVarB.l();
                    if (strL == null) {
                    }
                    if (strL != null) {
                    }
                }
            }
        }
        this.s = (LinearLayout) v(R.id.instabug_pbi_container);
        aei.a().getClass();
        e0j e0jVar2 = (e0j) this.m;
        if (e0jVar2 == null || B() == null) {
            TextView textView6 = this.r;
            if (textView6 != null) {
                textView6.setText(R.string.instabug_custom_survey_thanks_subtitle);
            }
        } else {
            zeg zegVarB2 = B();
            WeakReference weakReference3 = (WeakReference) e0jVar2.a;
            pei peiVar4 = weakReference3 != null ? (pei) weakReference3.get() : null;
            if (peiVar4 != null && zegVarB2 != null) {
                int i2 = zegVarB2.c;
                if (i2 == 0) {
                    String strK2 = zegVarB2.k();
                    if (strK2 != null) {
                        strK = strK2;
                    }
                } else if (i2 == 1) {
                    strK = zegVarB2.k();
                } else if (i2 == 2) {
                    strK = np7.z(aw9.C, peiVar4.y(R.string.instabug_store_rating_survey_thanks_subtitle));
                }
            }
            if (strK != null && (textView = this.r) != null) {
                textView.setText(strK);
            }
        }
        moi.O();
        textView3.setTextColor(moi.J());
        imageView.setColorFilter(moi.J());
        if (getContext() != null && (drawable = getContext().getDrawable(R.drawable.ibg_survey_ic_thanks_background)) != null) {
            p2k.t(drawable);
            imageView.setBackgroundDrawable(drawable);
        }
        k12 k12Var = this.m;
        if (k12Var != null && (weakReference = (WeakReference) ((e0j) k12Var).a) != null && (peiVar2 = (pei) weakReference.get()) != null && peiVar2.getContext() != null && (linearLayout = peiVar2.s) != null) {
            loj.C(linearLayout);
            loj.D(peiVar2.s, Integer.valueOf(R.color.pbi_footer_color_dark));
        }
        if (getContext() == null) {
            peiVar = this;
        } else {
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(getContext(), R.anim.ib_srv_anim_fade_in_scale);
            Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(getContext(), R.anim.ib_srv_anim_fly_in);
            Animation animationLoadAnimation3 = AnimationUtils.loadAnimation(getContext(), R.anim.ib_srv_anim_fly_in);
            animationLoadAnimation2.setStartOffset(300L);
            animationLoadAnimation3.setStartOffset(400L);
            TextView textView7 = this.q;
            if (textView7 != null) {
                peiVar = this;
                textView7.getViewTreeObserver().addOnGlobalLayoutListener(new f5i(peiVar, animationLoadAnimation, animationLoadAnimation2, animationLoadAnimation3, 1));
            }
        }
        if (peiVar.getActivity() != null) {
            k12 k12Var2 = ((SurveyActivity) peiVar.getActivity()).m;
            if ((k12Var2 != null ? ((d5j) k12Var2).c : 3) != 0 && peiVar.p != null) {
                k12 k12Var3 = ((SurveyActivity) peiVar.getActivity()).m;
                if ((k12Var3 != null ? ((d5j) k12Var3).c : 3) == 3) {
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) peiVar.p.getLayoutParams();
                    layoutParams.setMargins(0, 0, 0, 16);
                    peiVar.p.setLayoutParams(layoutParams);
                }
            }
        }
        if (!ggi.M() || peiVar.q == null || peiVar.r == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        if (peiVar.q.getText() != null) {
            sb.append(peiVar.q.getText());
            sb.append("\n");
        }
        if (peiVar.r.getText() != null) {
            sb.append(peiVar.r.getText());
        }
        if (sb.length() > 0) {
            view.setContentDescription(sb);
        }
    }

    public final zeg B() {
        if (getArguments() != null) {
            return (zeg) getArguments().getSerializable("key_survey");
        }
        return null;
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.m = new e0j(this);
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.instabug_survey_fragment_thanks_dialog;
    }

    @Override // defpackage.sx7
    public final String y(int i) {
        return dq9.c(moi.E(getContext()), i, getContext(), null);
    }
}
