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
public final class v3 implements grh {
    private final LinearLayout a;
    public final TextView b;
    public final TextView c;

    private v3(LinearLayout linearLayout, TextView textView, TextView textView2) {
        this.a = linearLayout;
        this.b = textView;
        this.c = textView2;
    }

    public static v3 a(View view) {
        int i = R.id.text_ctv_purpose_bulk_status;
        TextView textView = (TextView) hrf.e(view, i);
        if (textView != null) {
            i = R.id.text_ctv_purpose_bulk_title;
            TextView textView2 = (TextView) hrf.e(view, i);
            if (textView2 != null) {
                return new v3((LinearLayout) view, textView, textView2);
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static v3 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_holder_tv_purpose_bulk, viewGroup, false);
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
