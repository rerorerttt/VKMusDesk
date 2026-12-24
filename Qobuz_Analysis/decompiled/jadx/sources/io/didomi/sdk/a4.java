package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a4 implements grh {
    private final FrameLayout a;
    public final ViewStub b;

    private a4(FrameLayout frameLayout, ViewStub viewStub) {
        this.a = frameLayout;
        this.b = viewStub;
    }

    public static a4 a(View view) {
        int i = R.id.include_ctv_purpose_detail_consent;
        ViewStub viewStub = (ViewStub) hrf.e(view, i);
        if (viewStub != null) {
            return new a4((FrameLayout) view, viewStub);
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static a4 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_holder_tv_purpose_detail_consent, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return a(viewInflate);
    }

    @Override // defpackage.grh
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public FrameLayout getRoot() {
        return this.a;
    }
}
