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
import io.didomi.sdk.view.mobile.HeaderView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f3 implements grh {
    private final ConstraintLayout a;
    public final AppCompatImageButton b;
    public final g6 c;
    public final HeaderView d;
    public final RecyclerView e;
    public final View f;

    private f3(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, g6 g6Var, HeaderView headerView, RecyclerView recyclerView, View view) {
        this.a = constraintLayout;
        this.b = appCompatImageButton;
        this.c = g6Var;
        this.d = headerView;
        this.e = recyclerView;
        this.f = view;
    }

    public static f3 a(View view) {
        View viewE;
        View viewE2;
        int i = R.id.button_vendors_header_close;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) hrf.e(view, i);
        if (appCompatImageButton != null && (viewE = hrf.e(view, (i = R.id.vendors_footer))) != null) {
            g6 g6VarA = g6.a(viewE);
            i = R.id.vendors_header;
            HeaderView headerView = (HeaderView) hrf.e(view, i);
            if (headerView != null) {
                i = R.id.vendors_recycler_view;
                RecyclerView recyclerView = (RecyclerView) hrf.e(view, i);
                if (recyclerView != null && (viewE2 = hrf.e(view, (i = R.id.view_vendors_bottom_divider))) != null) {
                    return new f3((ConstraintLayout) view, appCompatImageButton, g6VarA, headerView, recyclerView, viewE2);
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static f3 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_vendors, viewGroup, false);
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
