package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;
import io.didomi.sdk.view.mobile.DidomiToggle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i3 implements grh {
    private final LinearLayout a;
    public final DidomiToggle b;
    public final TextView c;

    private i3(LinearLayout linearLayout, DidomiToggle didomiToggle, TextView textView) {
        this.a = linearLayout;
        this.b = didomiToggle;
        this.c = textView;
    }

    public static i3 a(View view) {
        int i = R.id.switch_holder_purpose_bulk;
        DidomiToggle didomiToggle = (DidomiToggle) hrf.e(view, i);
        if (didomiToggle != null) {
            i = R.id.text_holder_purpose_bulk_label;
            TextView textView = (TextView) hrf.e(view, i);
            if (textView != null) {
                return new i3((LinearLayout) view, didomiToggle, textView);
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static i3 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_holder_purpose_bulk_action, viewGroup, false);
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
