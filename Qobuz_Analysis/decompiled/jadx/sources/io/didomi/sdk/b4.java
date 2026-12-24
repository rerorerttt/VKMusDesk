package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import defpackage.grh;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b4 implements grh {
    private final TextView a;
    public final TextView b;

    private b4(TextView textView, TextView textView2) {
        this.a = textView;
        this.b = textView2;
    }

    public static b4 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_holder_tv_purpose_detail_disclaimer, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return a(viewInflate);
    }

    @Override // defpackage.grh
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public TextView getRoot() {
        return this.a;
    }

    public static b4 a(View view) {
        if (view != null) {
            TextView textView = (TextView) view;
            return new b4(textView, textView);
        }
        lae.w("rootView");
        return null;
    }
}
