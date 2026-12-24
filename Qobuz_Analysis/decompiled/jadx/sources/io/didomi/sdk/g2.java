package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;
import io.didomi.sdk.view.mobile.HeaderView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g2 implements grh {
    private final ConstraintLayout a;
    public final AppCompatImageButton b;
    public final HeaderView c;
    public final Button d;
    public final Button e;
    public final FrameLayout f;
    public final View g;

    private g2(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, HeaderView headerView, Button button, Button button2, FrameLayout frameLayout, View view) {
        this.a = constraintLayout;
        this.b = appCompatImageButton;
        this.c = headerView;
        this.d = button;
        this.e = button2;
        this.f = frameLayout;
        this.g = view;
    }

    public static g2 a(View view) {
        View viewE;
        int i = R.id.button_disclosure_header_close;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) hrf.e(view, i);
        if (appCompatImageButton != null) {
            i = R.id.disclosure_header;
            HeaderView headerView = (HeaderView) hrf.e(view, i);
            if (headerView != null) {
                i = R.id.disclosure_next;
                Button button = (Button) hrf.e(view, i);
                if (button != null) {
                    i = R.id.disclosure_previous;
                    Button button2 = (Button) hrf.e(view, i);
                    if (button2 != null) {
                        i = R.id.selected_disclosure_container;
                        FrameLayout frameLayout = (FrameLayout) hrf.e(view, i);
                        if (frameLayout != null && (viewE = hrf.e(view, (i = R.id.view_disclosures_bottom_divider))) != null) {
                            return new g2((ConstraintLayout) view, appCompatImageButton, headerView, button, button2, frameLayout, viewE);
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static g2 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_device_storage_disclosure, viewGroup, false);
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
