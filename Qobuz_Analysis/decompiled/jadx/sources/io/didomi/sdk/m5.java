package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m5 implements grh {
    private final LinearLayout a;
    public final AppCompatButton b;
    public final TextView c;
    public final TextView d;

    private m5(LinearLayout linearLayout, AppCompatButton appCompatButton, TextView textView, TextView textView2) {
        this.a = linearLayout;
        this.b = appCompatButton;
        this.c = textView;
        this.d = textView2;
    }

    public static m5 a(View view) {
        int i = R.id.image_button_vendors_header_user_info;
        AppCompatButton appCompatButton = (AppCompatButton) hrf.e(view, i);
        if (appCompatButton != null) {
            i = R.id.text_vendors_header_description;
            TextView textView = (TextView) hrf.e(view, i);
            if (textView != null) {
                i = R.id.text_vendors_header_title;
                TextView textView2 = (TextView) hrf.e(view, i);
                if (textView2 != null) {
                    return new m5((LinearLayout) view, appCompatButton, textView, textView2);
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static m5 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_holder_vendors_header, viewGroup, false);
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
