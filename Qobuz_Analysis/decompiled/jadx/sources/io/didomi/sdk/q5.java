package io.didomi.sdk;

import android.view.View;
import androidx.appcompat.widget.AppCompatButton;
import androidx.constraintlayout.helper.widget.Flow;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q5 implements grh {
    private final ConstraintLayout a;
    public final AppCompatButton b;
    public final AppCompatButton c;
    public final AppCompatButton d;
    public final Flow e;

    private q5(ConstraintLayout constraintLayout, AppCompatButton appCompatButton, AppCompatButton appCompatButton2, AppCompatButton appCompatButton3, Flow flow) {
        this.a = constraintLayout;
        this.b = appCompatButton;
        this.c = appCompatButton2;
        this.d = appCompatButton3;
        this.e = flow;
    }

    public static q5 a(View view) {
        int i = R.id.button_notice_footer_agree;
        AppCompatButton appCompatButton = (AppCompatButton) hrf.e(view, i);
        if (appCompatButton != null) {
            i = R.id.button_notice_footer_disagree;
            AppCompatButton appCompatButton2 = (AppCompatButton) hrf.e(view, i);
            if (appCompatButton2 != null) {
                i = R.id.button_notice_footer_learn_more;
                AppCompatButton appCompatButton3 = (AppCompatButton) hrf.e(view, i);
                if (appCompatButton3 != null) {
                    i = R.id.flow_notice_footer;
                    Flow flow = (Flow) hrf.e(view, i);
                    if (flow != null) {
                        return new q5((ConstraintLayout) view, appCompatButton, appCompatButton2, appCompatButton3, flow);
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.grh
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.a;
    }
}
