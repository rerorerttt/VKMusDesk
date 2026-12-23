package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n2 implements grh {
    private final ConstraintLayout a;
    public final Button b;
    public final Button c;
    public final Button d;
    public final Button e;
    public final Button f;
    public final ImageView g;
    public final TextView h;
    public final TextView i;
    public final View j;
    public final View k;
    public final View l;
    public final View m;

    private n2(ConstraintLayout constraintLayout, Button button, Button button2, Button button3, Button button4, Button button5, ImageView imageView, TextView textView, TextView textView2, View view, View view2, View view3, View view4) {
        this.a = constraintLayout;
        this.b = button;
        this.c = button2;
        this.d = button3;
        this.e = button4;
        this.f = button5;
        this.g = imageView;
        this.h = textView;
        this.i = textView2;
        this.j = view;
        this.k = view2;
        this.l = view3;
        this.m = view4;
    }

    public static n2 a(View view) {
        View viewE;
        View viewE2;
        View viewE3;
        View viewE4;
        int i = R.id.button_ctv_notice_agree;
        Button button = (Button) hrf.e(view, i);
        if (button != null) {
            i = R.id.button_ctv_notice_disagree;
            Button button2 = (Button) hrf.e(view, i);
            if (button2 != null) {
                i = R.id.button_ctv_notice_learn_more;
                Button button3 = (Button) hrf.e(view, i);
                if (button3 != null) {
                    i = R.id.button_ctv_notice_partners;
                    Button button4 = (Button) hrf.e(view, i);
                    if (button4 != null) {
                        i = R.id.button_ctv_notice_privacy;
                        Button button5 = (Button) hrf.e(view, i);
                        if (button5 != null) {
                            i = R.id.image_ctv_notice_logo;
                            ImageView imageView = (ImageView) hrf.e(view, i);
                            if (imageView != null) {
                                i = R.id.text_ctv_notice_content;
                                TextView textView = (TextView) hrf.e(view, i);
                                if (textView != null) {
                                    i = R.id.text_ctv_notice_select;
                                    TextView textView2 = (TextView) hrf.e(view, i);
                                    if (textView2 != null && (viewE = hrf.e(view, (i = R.id.view_ctv_notice_divider))) != null && (viewE2 = hrf.e(view, (i = R.id.view_ctv_notice_side_end))) != null && (viewE3 = hrf.e(view, (i = R.id.view_ctv_notice_side_main))) != null && (viewE4 = hrf.e(view, (i = R.id.view_ctv_notice_side_main_shadow))) != null) {
                                        return new n2((ConstraintLayout) view, button, button2, button3, button4, button5, imageView, textView, textView2, viewE, viewE2, viewE3, viewE4);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static n2 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_tv_consent_notice, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return a(viewInflate);
    }

    @Override // defpackage.grh
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.a;
    }
}
