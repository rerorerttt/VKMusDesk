package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d4 implements grh {
    private final LinearLayout a;
    public final TextView b;
    public final View c;

    private d4(LinearLayout linearLayout, TextView textView, View view) {
        this.a = linearLayout;
        this.b = textView;
        this.c = view;
    }

    public static d4 a(View view) {
        View viewE;
        int i = R.id.text_ctv_purpose_detail_section_title;
        TextView textView = (TextView) hrf.e(view, i);
        if (textView != null && (viewE = hrf.e(view, (i = R.id.view_ctv_purpose_detail_section_title_divider))) != null) {
            return new d4((LinearLayout) view, textView, viewE);
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static d4 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_holder_tv_purpose_detail_section_title, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return a(viewInflate);
    }

    @Override // defpackage.grh
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.a;
    }
}
