package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m2 implements grh {
    private final ScrollView a;
    public final ConstraintLayout b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final TextView f;
    public final TextView g;
    public final TextView h;
    public final TextView i;
    public final TextView j;
    public final LinearLayout k;
    public final TextView l;
    public final TextView m;
    public final TextView n;
    public final TextView o;

    private m2(ScrollView scrollView, ConstraintLayout constraintLayout, TextView textView, TextView textView2, TextView textView3, TextView textView4, TextView textView5, TextView textView6, TextView textView7, TextView textView8, LinearLayout linearLayout, TextView textView9, TextView textView10, TextView textView11, TextView textView12) {
        this.a = scrollView;
        this.b = constraintLayout;
        this.c = textView;
        this.d = textView2;
        this.e = textView3;
        this.f = textView4;
        this.g = textView5;
        this.h = textView6;
        this.i = textView7;
        this.j = textView8;
        this.k = linearLayout;
        this.l = textView9;
        this.m = textView10;
        this.n = textView11;
        this.o = textView12;
    }

    public static m2 a(View view) {
        int i = R.id.disclosure_container;
        ConstraintLayout constraintLayout = (ConstraintLayout) hrf.e(view, i);
        if (constraintLayout != null) {
            i = R.id.disclosure_domain;
            TextView textView = (TextView) hrf.e(view, i);
            if (textView != null) {
                i = R.id.disclosure_domain_title;
                TextView textView2 = (TextView) hrf.e(view, i);
                if (textView2 != null) {
                    i = R.id.disclosure_expiration;
                    TextView textView3 = (TextView) hrf.e(view, i);
                    if (textView3 != null) {
                        i = R.id.disclosure_expiration_title;
                        TextView textView4 = (TextView) hrf.e(view, i);
                        if (textView4 != null) {
                            i = R.id.disclosure_name;
                            TextView textView5 = (TextView) hrf.e(view, i);
                            if (textView5 != null) {
                                i = R.id.disclosure_name_title;
                                TextView textView6 = (TextView) hrf.e(view, i);
                                if (textView6 != null) {
                                    i = R.id.disclosure_opt_out;
                                    TextView textView7 = (TextView) hrf.e(view, i);
                                    if (textView7 != null) {
                                        i = R.id.disclosure_opt_out_title;
                                        TextView textView8 = (TextView) hrf.e(view, i);
                                        if (textView8 != null) {
                                            i = R.id.disclosure_purposes;
                                            LinearLayout linearLayout = (LinearLayout) hrf.e(view, i);
                                            if (linearLayout != null) {
                                                i = R.id.disclosure_purposes_title;
                                                TextView textView9 = (TextView) hrf.e(view, i);
                                                if (textView9 != null) {
                                                    i = R.id.disclosure_title;
                                                    TextView textView10 = (TextView) hrf.e(view, i);
                                                    if (textView10 != null) {
                                                        i = R.id.disclosure_type;
                                                        TextView textView11 = (TextView) hrf.e(view, i);
                                                        if (textView11 != null) {
                                                            i = R.id.disclosure_type_title;
                                                            TextView textView12 = (TextView) hrf.e(view, i);
                                                            if (textView12 != null) {
                                                                return new m2((ScrollView) view, constraintLayout, textView, textView2, textView3, textView4, textView5, textView6, textView7, textView8, linearLayout, textView9, textView10, textView11, textView12);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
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

    public static m2 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_selected_disclosure_content, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return a(viewInflate);
    }

    @Override // defpackage.grh
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public ScrollView getRoot() {
        return this.a;
    }
}
