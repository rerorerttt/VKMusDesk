package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w1 implements grh {
    private final ConstraintLayout a;
    public final FrameLayout b;
    public final FrameLayout c;
    public final e6 d;
    public final View e;

    private w1(ConstraintLayout constraintLayout, FrameLayout frameLayout, FrameLayout frameLayout2, e6 e6Var, View view) {
        this.a = constraintLayout;
        this.b = frameLayout;
        this.c = frameLayout2;
        this.d = e6Var;
        this.e = view;
    }

    public static w1 a(View view) {
        View viewE;
        int i = R.id.container_ctv_preferences_primary;
        FrameLayout frameLayout = (FrameLayout) hrf.e(view, i);
        if (frameLayout != null) {
            i = R.id.container_ctv_preferences_secondary;
            FrameLayout frameLayout2 = (FrameLayout) hrf.e(view, i);
            if (frameLayout2 != null && (viewE = hrf.e(view, (i = R.id.include_ctv_preferences_menu))) != null) {
                e6 e6VarA = e6.a(viewE);
                i = R.id.view_ctv_preferences_background;
                View viewE2 = hrf.e(view, i);
                if (viewE2 != null) {
                    return new w1((ConstraintLayout) view, frameLayout, frameLayout2, e6VarA, viewE2);
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static w1 a(LayoutInflater layoutInflater) {
        return a(layoutInflater, null, false);
    }

    public static w1 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_activity_tv_preferences_dialog, viewGroup, false);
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
