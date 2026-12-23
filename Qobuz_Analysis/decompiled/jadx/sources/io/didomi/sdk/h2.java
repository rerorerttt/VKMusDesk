package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;
import io.didomi.sdk.purpose.mobile.PurposesFooterView;
import io.didomi.sdk.view.mobile.HeaderView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h2 implements grh {
    private final ConstraintLayout a;
    public final AppCompatImageButton b;
    public final HeaderView c;
    public final PurposesFooterView d;
    public final ScrollView e;
    public final TextView f;
    public final TextView g;
    public final TextView h;
    public final View i;
    public final y5 j;
    public final z5 k;
    public final y5 l;

    private h2(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, HeaderView headerView, PurposesFooterView purposesFooterView, ScrollView scrollView, TextView textView, TextView textView2, TextView textView3, View view, y5 y5Var, z5 z5Var, y5 y5Var2) {
        this.a = constraintLayout;
        this.b = appCompatImageButton;
        this.c = headerView;
        this.d = purposesFooterView;
        this.e = scrollView;
        this.f = textView;
        this.g = textView2;
        this.h = textView3;
        this.i = view;
        this.j = y5Var;
        this.k = z5Var;
        this.l = y5Var2;
    }

    public static h2 a(View view) {
        View viewE;
        View viewE2;
        int i = R.id.button_purpose_detail_close;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) hrf.e(view, i);
        if (appCompatImageButton != null) {
            i = R.id.header_purpose_detail;
            HeaderView headerView = (HeaderView) hrf.e(view, i);
            if (headerView != null) {
                i = R.id.save_purpose_detail;
                PurposesFooterView purposesFooterView = (PurposesFooterView) hrf.e(view, i);
                if (purposesFooterView != null) {
                    i = R.id.scroll_purpose_detail;
                    ScrollView scrollView = (ScrollView) hrf.e(view, i);
                    if (scrollView != null) {
                        i = R.id.text_purpose_detail_description;
                        TextView textView = (TextView) hrf.e(view, i);
                        if (textView != null) {
                            i = R.id.text_purpose_detail_description_legal;
                            TextView textView2 = (TextView) hrf.e(view, i);
                            if (textView2 != null) {
                                i = R.id.text_purpose_detail_title;
                                TextView textView3 = (TextView) hrf.e(view, i);
                                if (textView3 != null && (viewE = hrf.e(view, (i = R.id.view_purpose_detail_bottom_divider))) != null && (viewE2 = hrf.e(view, (i = R.id.view_purpose_detail_consent))) != null) {
                                    y5 y5VarA = y5.a(viewE2);
                                    i = R.id.view_purpose_detail_illustrations;
                                    View viewE3 = hrf.e(view, i);
                                    if (viewE3 != null) {
                                        z5 z5VarA = z5.a(viewE3);
                                        i = R.id.view_purpose_detail_legitimate_interest;
                                        View viewE4 = hrf.e(view, i);
                                        if (viewE4 != null) {
                                            return new h2((ConstraintLayout) view, appCompatImageButton, headerView, purposesFooterView, scrollView, textView, textView2, textView3, viewE, y5VarA, z5VarA, y5.a(viewE4));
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

    public static h2 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_purpose_detail, viewGroup, false);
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
