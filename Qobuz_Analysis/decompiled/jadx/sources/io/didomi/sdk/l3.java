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
public final class l3 implements grh {
    private final LinearLayout a;
    public final TextView b;
    public final AppCompatButton c;

    private l3(LinearLayout linearLayout, TextView textView, AppCompatButton appCompatButton) {
        this.a = linearLayout;
        this.b = textView;
        this.c = appCompatButton;
    }

    public static l3 a(View view) {
        int i = R.id.purpose_list_description;
        TextView textView = (TextView) hrf.e(view, i);
        if (textView != null) {
            i = R.id.purpose_privacy_policy_link;
            AppCompatButton appCompatButton = (AppCompatButton) hrf.e(view, i);
            if (appCompatButton != null) {
                return new l3((LinearLayout) view, textView, appCompatButton);
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static l3 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_holder_purpose_header, viewGroup, false);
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
