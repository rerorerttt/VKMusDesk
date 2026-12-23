package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p4 implements grh {
    private final ConstraintLayout a;
    public final TextView b;
    public final TextView c;
    public final View d;

    private p4(ConstraintLayout constraintLayout, TextView textView, TextView textView2, View view) {
        this.a = constraintLayout;
        this.b = textView;
        this.c = textView2;
        this.d = view;
    }

    public static p4 a(View view) {
        View viewE;
        int i = R.id.text_ctv_user_information_item_description;
        TextView textView = (TextView) hrf.e(view, i);
        if (textView != null) {
            i = R.id.text_ctv_user_information_item_title;
            TextView textView2 = (TextView) hrf.e(view, i);
            if (textView2 != null && (viewE = hrf.e(view, (i = R.id.view_ctv_user_information_item_divider))) != null) {
                return new p4((ConstraintLayout) view, textView, textView2, viewE);
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static p4 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_holder_tv_user_information_item, viewGroup, false);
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
