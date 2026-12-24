package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c6 implements grh {
    private final FrameLayout a;
    public final FrameLayout b;
    public final View c;
    public final ImageView d;

    private c6(FrameLayout frameLayout, FrameLayout frameLayout2, View view, ImageView imageView) {
        this.a = frameLayout;
        this.b = frameLayout2;
        this.c = view;
        this.d = imageView;
    }

    public static c6 a(View view) {
        FrameLayout frameLayout = (FrameLayout) view;
        int i = R.id.image_toggle_background;
        View viewE = hrf.e(view, i);
        if (viewE != null) {
            i = R.id.image_toggle_button;
            ImageView imageView = (ImageView) hrf.e(view, i);
            if (imageView != null) {
                return new c6(frameLayout, frameLayout, viewE, imageView);
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static c6 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_view_toggle, viewGroup, false);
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
