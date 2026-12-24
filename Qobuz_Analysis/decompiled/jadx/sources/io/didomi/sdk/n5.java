package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;
import io.didomi.sdk.view.mobile.DidomiToggle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n5 implements grh {
    private final LinearLayout a;
    public final AppCompatImageView b;
    public final TextView c;
    public final DidomiToggle d;

    private n5(LinearLayout linearLayout, AppCompatImageView appCompatImageView, TextView textView, DidomiToggle didomiToggle) {
        this.a = linearLayout;
        this.b = appCompatImageView;
        this.c = textView;
        this.d = didomiToggle;
    }

    public static n5 a(View view) {
        int i = R.id.image_vendor_item;
        AppCompatImageView appCompatImageView = (AppCompatImageView) hrf.e(view, i);
        if (appCompatImageView != null) {
            i = R.id.text_vendor_item;
            TextView textView = (TextView) hrf.e(view, i);
            if (textView != null) {
                i = R.id.toggle_vendor_item;
                DidomiToggle didomiToggle = (DidomiToggle) hrf.e(view, i);
                if (didomiToggle != null) {
                    return new n5((LinearLayout) view, appCompatImageView, textView, didomiToggle);
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static n5 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_holder_vendors_item, viewGroup, false);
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
