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
public final class f2 implements grh {
    private final ConstraintLayout a;
    public final AppCompatImageButton b;
    public final HeaderView c;
    public final PurposesFooterView d;
    public final ScrollView e;
    public final TextView f;
    public final TextView g;
    public final TextView h;
    public final View i;
    public final z5 j;

    private f2(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, HeaderView headerView, PurposesFooterView purposesFooterView, ScrollView scrollView, TextView textView, TextView textView2, TextView textView3, View view, z5 z5Var) {
        this.a = constraintLayout;
        this.b = appCompatImageButton;
        this.c = headerView;
        this.d = purposesFooterView;
        this.e = scrollView;
        this.f = textView;
        this.g = textView2;
        this.h = textView3;
        this.i = view;
        this.j = z5Var;
    }

    public static f2 a(View view) {
        View viewE;
        View viewE2;
        int i = R.id.button_data_processing_detail_close;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) hrf.e(view, i);
        if (appCompatImageButton != null) {
            i = R.id.header_data_processing_detail;
            HeaderView headerView = (HeaderView) hrf.e(view, i);
            if (headerView != null) {
                i = R.id.save_data_processing_detail;
                PurposesFooterView purposesFooterView = (PurposesFooterView) hrf.e(view, i);
                if (purposesFooterView != null) {
                    i = R.id.scroll_data_processing_detail;
                    ScrollView scrollView = (ScrollView) hrf.e(view, i);
                    if (scrollView != null) {
                        i = R.id.text_data_processing_detail_description;
                        TextView textView = (TextView) hrf.e(view, i);
                        if (textView != null) {
                            i = R.id.text_data_processing_detail_description_legal;
                            TextView textView2 = (TextView) hrf.e(view, i);
                            if (textView2 != null) {
                                i = R.id.text_data_processing_detail_title;
                                TextView textView3 = (TextView) hrf.e(view, i);
                                if (textView3 != null && (viewE = hrf.e(view, (i = R.id.view_data_processing_detail_bottom_divider))) != null && (viewE2 = hrf.e(view, (i = R.id.view_data_processing_detail_illustrations))) != null) {
                                    return new f2((ConstraintLayout) view, appCompatImageButton, headerView, purposesFooterView, scrollView, textView, textView2, textView3, viewE, z5.a(viewE2));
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

    public static f2 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_data_processing_detail, viewGroup, false);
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
