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
public final class i4 implements grh {
    private final LinearLayout a;
    public final LinearLayout b;
    public final TextView c;

    private i4(LinearLayout linearLayout, LinearLayout linearLayout2, TextView textView) {
        this.a = linearLayout;
        this.b = linearLayout2;
        this.c = textView;
    }

    public static i4 a(View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        int i = R.id.text_ctv_purpose_sdk_storage_disclosure_item;
        TextView textView = (TextView) hrf.e(view, i);
        if (textView != null) {
            return new i4(linearLayout, linearLayout, textView);
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static i4 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_holder_tv_purpose_sdk_storage_disclosure_item, viewGroup, false);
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
