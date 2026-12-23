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
public final class h4 implements grh {
    private final LinearLayout a;
    public final LinearLayout b;
    public final TextView c;
    public final TextView d;

    private h4(LinearLayout linearLayout, LinearLayout linearLayout2, TextView textView, TextView textView2) {
        this.a = linearLayout;
        this.b = linearLayout2;
        this.c = textView;
        this.d = textView2;
    }

    public static h4 a(View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        int i = R.id.text_ctv_purpose_item_status;
        TextView textView = (TextView) hrf.e(view, i);
        if (textView != null) {
            i = R.id.text_ctv_purpose_item_title;
            TextView textView2 = (TextView) hrf.e(view, i);
            if (textView2 != null) {
                return new h4(linearLayout, linearLayout, textView, textView2);
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static h4 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_holder_tv_purpose_item, viewGroup, false);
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
