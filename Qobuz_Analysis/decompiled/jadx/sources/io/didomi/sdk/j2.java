package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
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
public final class j2 implements grh {
    private final ConstraintLayout a;
    public final AppCompatImageButton b;
    public final HeaderView c;
    public final RecyclerView d;
    public final PurposesFooterView e;
    public final TextView f;
    public final View g;

    private j2(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, HeaderView headerView, RecyclerView recyclerView, PurposesFooterView purposesFooterView, TextView textView, View view) {
        this.a = constraintLayout;
        this.b = appCompatImageButton;
        this.c = headerView;
        this.d = recyclerView;
        this.e = purposesFooterView;
        this.f = textView;
        this.g = view;
    }

    public static j2 a(View view) {
        View viewE;
        int i = R.id.button_purposes_close;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) hrf.e(view, i);
        if (appCompatImageButton != null) {
            i = R.id.header_purposes;
            HeaderView headerView = (HeaderView) hrf.e(view, i);
            if (headerView != null) {
                i = R.id.list_purposes;
                RecyclerView recyclerView = (RecyclerView) hrf.e(view, i);
                if (recyclerView != null) {
                    i = R.id.save_purposes;
                    PurposesFooterView purposesFooterView = (PurposesFooterView) hrf.e(view, i);
                    if (purposesFooterView != null) {
                        i = R.id.text_purposes_scroll_indicator;
                        TextView textView = (TextView) hrf.e(view, i);
                        if (textView != null && (viewE = hrf.e(view, (i = R.id.view_purposes_bottom_divider))) != null) {
                            return new j2((ConstraintLayout) view, appCompatImageButton, headerView, recyclerView, purposesFooterView, textView, viewE);
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static j2 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_purposes, viewGroup, false);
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
