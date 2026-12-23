package defpackage;

import ai.luciq.survey.ui.SurveyActivity;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class toi extends cei implements View.OnTouchListener {
    public ImageView v;
    public GestureDetector w;

    @Override // defpackage.cei, defpackage.sx7
    public void A(View view, Bundle bundle) {
        super.A(view, bundle);
        ImageView imageView = (ImageView) v(R.id.survey_partial_close_btn);
        this.v = imageView;
        if (imageView != null && this.u != null) {
            E(imageView.getRootView().getId());
            if (this.u.k) {
                imageView.setVisibility(0);
                imageView.setOnClickListener(this);
            } else {
                imageView.setVisibility(8);
            }
        }
        RelativeLayout relativeLayout = this.t;
        if (relativeLayout != null) {
            zeg zegVar = this.u;
            if (zegVar != null && zegVar.k) {
                relativeLayout.setOnTouchListener(this);
            }
            relativeLayout.setOnClickListener(this);
        }
    }

    @Override // defpackage.cei
    public final boolean D() {
        return (this instanceof oei) || (this instanceof fei) || (this instanceof kei) || (this instanceof hei);
    }

    public final void E(int i) {
        ImageView imageView;
        if (!ggi.M() || (imageView = this.v) == null) {
            return;
        }
        imageView.setAccessibilityTraversalAfter(i);
    }

    public void onClick(View view) {
        if (this.u == null) {
            return;
        }
        int id = view.getId();
        if (id != R.id.survey_partial_close_btn) {
            if (id != R.id.instabug_survey_dialog_container) {
                if (id != R.id.instabug_text_view_question || getActivity() == null) {
                    return;
                }
                k12 k12Var = ((SurveyActivity) getActivity()).m;
                if ((k12Var != null ? ((d5j) k12Var).c : 3) == 2) {
                    return;
                }
            }
            B(this.u, false);
            return;
        }
        zeg zegVar = this.u;
        if (getActivity() != null) {
            if (zegVar.r() && (this instanceof woi)) {
                ((SurveyActivity) getActivity()).S(zegVar);
                return;
            }
            k12 k12Var2 = ((SurveyActivity) getActivity()).m;
            if (k12Var2 != null) {
                ((d5j) k12Var2).l(zegVar);
            }
        }
    }

    @Override // defpackage.bx6
    public final void onResume() {
        super.onResume();
        if (this.u == null || getActivity() == null || !(getActivity() instanceof SurveyActivity)) {
            return;
        }
        if (this instanceof oei) {
            if (this.u.v()) {
                ((SurveyActivity) getActivity()).P(3, true);
            } else {
                ((SurveyActivity) getActivity()).P(1, false);
            }
        }
        amd.c = -1;
        amd.b = -1.0f;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        if (getActivity() == null) {
            return false;
        }
        i8g.z(getActivity());
        boolean zD = D();
        WeakReference weakReference = amd.f;
        if (weakReference == null || weakReference.get() == null) {
            amd.f = new WeakReference(this);
        }
        View view2 = zD ? (View) view.getParent() : (View) view.getParent().getParent().getParent().getParent();
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (amd.c == -1) {
            amd.c = layoutParams.height;
        }
        amd.e(motionEvent, zD, false, this, view2, layoutParams);
        if (this.w == null && getContext() != null) {
            this.w = new GestureDetector(getContext(), new g60(new bzh(5, this)));
        }
        GestureDetector gestureDetector = this.w;
        if (gestureDetector == null) {
            return true;
        }
        gestureDetector.onTouchEvent(motionEvent);
        return true;
    }
}
