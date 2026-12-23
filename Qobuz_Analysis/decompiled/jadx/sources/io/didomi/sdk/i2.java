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
import io.didomi.sdk.view.mobile.HeaderView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i2 implements grh {
    private final ConstraintLayout a;
    public final AppCompatImageButton b;
    public final TextView c;
    public final TextView d;
    public final HeaderView e;
    public final RecyclerView f;
    public final TextView g;

    private i2(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, TextView textView, TextView textView2, HeaderView headerView, RecyclerView recyclerView, TextView textView3) {
        this.a = constraintLayout;
        this.b = appCompatImageButton;
        this.c = textView;
        this.d = textView2;
        this.e = headerView;
        this.f = recyclerView;
        this.g = textView3;
    }

    public static i2 a(View view) {
        int i = R.id.button_purpose_vendors_close;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) hrf.e(view, i);
        if (appCompatImageButton != null) {
            i = R.id.button_purpose_vendors_iab_count;
            TextView textView = (TextView) hrf.e(view, i);
            if (textView != null) {
                i = R.id.button_purpose_vendors_non_iab_count;
                TextView textView2 = (TextView) hrf.e(view, i);
                if (textView2 != null) {
                    i = R.id.header_purpose_vendors_list;
                    HeaderView headerView = (HeaderView) hrf.e(view, i);
                    if (headerView != null) {
                        i = R.id.list_purpose_vendors;
                        RecyclerView recyclerView = (RecyclerView) hrf.e(view, i);
                        if (recyclerView != null) {
                            i = R.id.text_purpose_vendors_subtitle;
                            TextView textView3 = (TextView) hrf.e(view, i);
                            if (textView3 != null) {
                                return new i2((ConstraintLayout) view, appCompatImageButton, textView, textView2, headerView, recyclerView, textView3);
                            }
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static i2 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_purpose_vendors, viewGroup, false);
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
