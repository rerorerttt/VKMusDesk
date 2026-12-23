package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a6 implements grh {
    private final LinearLayout a;
    public final AppCompatButton b;
    public final AppCompatButton c;
    public final Button d;
    public final AppCompatImageView e;
    public final TextView f;

    private a6(LinearLayout linearLayout, AppCompatButton appCompatButton, AppCompatButton appCompatButton2, Button button, AppCompatImageView appCompatImageView, TextView textView) {
        this.a = linearLayout;
        this.b = appCompatButton;
        this.c = appCompatButton2;
        this.d = button;
        this.e = appCompatImageView;
        this.f = textView;
    }

    public static a6 a(View view) {
        int i = R.id.button_purposes_footer_agree;
        AppCompatButton appCompatButton = (AppCompatButton) hrf.e(view, i);
        if (appCompatButton != null) {
            i = R.id.button_purposes_footer_disagree;
            AppCompatButton appCompatButton2 = (AppCompatButton) hrf.e(view, i);
            if (appCompatButton2 != null) {
                i = R.id.button_purposes_footer_save;
                Button button = (Button) hrf.e(view, i);
                if (button != null) {
                    i = R.id.image_purposes_footer_logo;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) hrf.e(view, i);
                    if (appCompatImageView != null) {
                        i = R.id.text_purposes_footer_save_description;
                        TextView textView = (TextView) hrf.e(view, i);
                        if (textView != null) {
                            return new a6((LinearLayout) view, appCompatButton, appCompatButton2, button, appCompatImageView, textView);
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static a6 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_view_purposes_footer, viewGroup, false);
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
