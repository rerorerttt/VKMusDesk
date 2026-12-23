package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import defpackage.grh;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f6 implements grh {
    private final TextView a;
    public final TextView b;

    private f6(TextView textView, TextView textView2) {
        this.a = textView;
        this.b = textView2;
    }

    public static f6 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_view_user_info_content, viewGroup, false);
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

    public static f6 a(View view) {
        if (view != null) {
            TextView textView = (TextView) view;
            return new f6(textView, textView);
        }
        lae.w("rootView");
        return null;
    }
}
