package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;
import io.didomi.sdk.purpose.mobile.PurposesFooterView;
import io.didomi.sdk.view.mobile.HeaderView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k2 implements grh {
    private final ConstraintLayout a;
    public final AppCompatImageButton b;
    public final HeaderView c;
    public final RecyclerView d;
    public final PurposesFooterView e;
    public final View f;

    private k2(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, HeaderView headerView, RecyclerView recyclerView, PurposesFooterView purposesFooterView, View view) {
        this.a = constraintLayout;
        this.b = appCompatImageButton;
        this.c = headerView;
        this.d = recyclerView;
        this.e = purposesFooterView;
        this.f = view;
    }

    public static k2 a(View view) {
        View viewE;
        int i = R.id.button_purposes_category_close;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) hrf.e(view, i);
        if (appCompatImageButton != null) {
            i = R.id.header_purposes_category;
            HeaderView headerView = (HeaderView) hrf.e(view, i);
            if (headerView != null) {
                i = R.id.list_purposes_category;
                RecyclerView recyclerView = (RecyclerView) hrf.e(view, i);
                if (recyclerView != null) {
                    i = R.id.save_purposes_category;
                    PurposesFooterView purposesFooterView = (PurposesFooterView) hrf.e(view, i);
                    if (purposesFooterView != null && (viewE = hrf.e(view, (i = R.id.view_purpose_category_bottom_divider))) != null) {
                        return new k2((ConstraintLayout) view, appCompatImageButton, headerView, recyclerView, purposesFooterView, viewE);
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static k2 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_purposes_category, viewGroup, false);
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
