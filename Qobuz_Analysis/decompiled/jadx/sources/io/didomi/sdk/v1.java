package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v1 implements grh {
    private final FrameLayout a;
    public final FrameLayout b;
    public final FrameLayout c;
    public final View d;

    private v1(FrameLayout frameLayout, FrameLayout frameLayout2, FrameLayout frameLayout3, View view) {
        this.a = frameLayout;
        this.b = frameLayout2;
        this.c = frameLayout3;
        this.d = view;
    }

    public static v1 a(View view) {
        View viewE;
        int i = R.id.container_ctv_notice_primary;
        FrameLayout frameLayout = (FrameLayout) hrf.e(view, i);
        if (frameLayout != null) {
            i = R.id.container_ctv_notice_secondary;
            FrameLayout frameLayout2 = (FrameLayout) hrf.e(view, i);
            if (frameLayout2 != null && (viewE = hrf.e(view, (i = R.id.view_ctv_notice_background))) != null) {
                return new v1((FrameLayout) view, frameLayout, frameLayout2, viewE);
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static v1 a(LayoutInflater layoutInflater) {
        return a(layoutInflater, null, false);
    }

    public static v1 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_activity_tv_notice_dialog, viewGroup, false);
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
