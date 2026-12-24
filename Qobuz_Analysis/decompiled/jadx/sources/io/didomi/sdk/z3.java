package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import defpackage.grh;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z3 implements grh {
    private final Button a;
    public final Button b;

    private z3(Button button, Button button2) {
        this.a = button;
        this.b = button2;
    }

    public static z3 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_holder_tv_purpose_detail_arrow_link, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return a(viewInflate);
    }

    @Override // defpackage.grh
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public Button getRoot() {
        return this.a;
    }

    public static z3 a(View view) {
        if (view != null) {
            Button button = (Button) view;
            return new z3(button, button);
        }
        lae.w("rootView");
        return null;
    }
}
