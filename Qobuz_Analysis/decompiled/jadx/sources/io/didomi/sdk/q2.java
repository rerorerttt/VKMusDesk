package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;
import io.didomi.sdk.view.ctv.KeyInterceptFrameLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q2 implements grh {
    private final KeyInterceptFrameLayout a;
    public final RecyclerView b;
    public final KeyInterceptFrameLayout c;

    private q2(KeyInterceptFrameLayout keyInterceptFrameLayout, RecyclerView recyclerView, KeyInterceptFrameLayout keyInterceptFrameLayout2) {
        this.a = keyInterceptFrameLayout;
        this.b = recyclerView;
        this.c = keyInterceptFrameLayout2;
    }

    public static q2 a(View view) {
        int i = R.id.list_ctv_purpose_additional_info;
        RecyclerView recyclerView = (RecyclerView) hrf.e(view, i);
        if (recyclerView != null) {
            KeyInterceptFrameLayout keyInterceptFrameLayout = (KeyInterceptFrameLayout) view;
            return new q2(keyInterceptFrameLayout, recyclerView, keyInterceptFrameLayout);
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static q2 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_tv_purpose_additional_info, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return a(viewInflate);
    }

    @Override // defpackage.grh
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public KeyInterceptFrameLayout getRoot() {
        return this.a;
    }
}
