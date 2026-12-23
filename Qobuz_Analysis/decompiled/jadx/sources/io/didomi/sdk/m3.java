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
public final class m3 implements grh {
    private final LinearLayout a;
    public final AppCompatImageView b;
    public final DidomiToggle c;
    public final TextView d;
    public final TextView e;

    private m3(LinearLayout linearLayout, AppCompatImageView appCompatImageView, DidomiToggle didomiToggle, TextView textView, TextView textView2) {
        this.a = linearLayout;
        this.b = appCompatImageView;
        this.c = didomiToggle;
        this.d = textView;
        this.e = textView2;
    }

    public static m3 a(View view) {
        int i = R.id.image_holder_purpose_item_arrow;
        AppCompatImageView appCompatImageView = (AppCompatImageView) hrf.e(view, i);
        if (appCompatImageView != null) {
            i = R.id.switch_holder_purpose_item;
            DidomiToggle didomiToggle = (DidomiToggle) hrf.e(view, i);
            if (didomiToggle != null) {
                i = R.id.text_holder_purpose_item_essential_title;
                TextView textView = (TextView) hrf.e(view, i);
                if (textView != null) {
                    i = R.id.text_holder_purpose_item_title;
                    TextView textView2 = (TextView) hrf.e(view, i);
                    if (textView2 != null) {
                        return new m3((LinearLayout) view, appCompatImageView, didomiToggle, textView, textView2);
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static m3 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_holder_purpose_item, viewGroup, false);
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
