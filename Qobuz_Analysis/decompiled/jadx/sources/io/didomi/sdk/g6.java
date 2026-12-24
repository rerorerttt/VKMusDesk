package io.didomi.sdk;

import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g6 implements grh {
    private final LinearLayout a;
    public final Button b;
    public final AppCompatImageView c;
    public final TextView d;

    private g6(LinearLayout linearLayout, Button button, AppCompatImageView appCompatImageView, TextView textView) {
        this.a = linearLayout;
        this.b = button;
        this.c = appCompatImageView;
        this.d = textView;
    }

    public static g6 a(View view) {
        int i = R.id.button_save;
        Button button = (Button) hrf.e(view, i);
        if (button != null) {
            i = R.id.vendor_logo_bottom_bar;
            AppCompatImageView appCompatImageView = (AppCompatImageView) hrf.e(view, i);
            if (appCompatImageView != null) {
                i = R.id.vendors_subtext;
                TextView textView = (TextView) hrf.e(view, i);
                if (textView != null) {
                    return new g6((LinearLayout) view, button, appCompatImageView, textView);
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.grh
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.a;
    }
}
