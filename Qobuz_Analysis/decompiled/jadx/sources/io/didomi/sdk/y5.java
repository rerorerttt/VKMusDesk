package io.didomi.sdk;

import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;
import io.didomi.sdk.view.mobile.DidomiToggle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y5 implements grh {
    private final ConstraintLayout a;
    public final AppCompatButton b;
    public final DidomiToggle c;
    public final TextView d;
    public final View e;

    private y5(ConstraintLayout constraintLayout, AppCompatButton appCompatButton, DidomiToggle didomiToggle, TextView textView, View view) {
        this.a = constraintLayout;
        this.b = appCompatButton;
        this.c = didomiToggle;
        this.d = textView;
        this.e = view;
    }

    public static y5 a(View view) {
        View viewE;
        int i = R.id.button_purpose_choice_vendors_count;
        AppCompatButton appCompatButton = (AppCompatButton) hrf.e(view, i);
        if (appCompatButton != null) {
            i = R.id.switch_purpose_choice;
            DidomiToggle didomiToggle = (DidomiToggle) hrf.e(view, i);
            if (didomiToggle != null) {
                i = R.id.text_purpose_choice;
                TextView textView = (TextView) hrf.e(view, i);
                if (textView != null && (viewE = hrf.e(view, (i = R.id.view_purpose_choice_divider))) != null) {
                    return new y5((ConstraintLayout) view, appCompatButton, didomiToggle, textView, viewE);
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
