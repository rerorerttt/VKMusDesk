package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ScrollView;
import android.widget.TextSwitcher;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p2 implements grh {
    private final ConstraintLayout a;
    public final ImageButton b;
    public final ImageButton c;
    public final ScrollView d;
    public final TextSwitcher e;
    public final TextView f;

    private p2(ConstraintLayout constraintLayout, ImageButton imageButton, ImageButton imageButton2, ScrollView scrollView, TextSwitcher textSwitcher, TextView textView) {
        this.a = constraintLayout;
        this.b = imageButton;
        this.c = imageButton2;
        this.d = scrollView;
        this.e = textSwitcher;
        this.f = textView;
    }

    public static p2 a(View view) {
        int i = R.id.button_ctv_device_storage_disclosure_detail_left_arrow;
        ImageButton imageButton = (ImageButton) hrf.e(view, i);
        if (imageButton != null) {
            i = R.id.button_ctv_device_storage_disclosure_detail_right_arrow;
            ImageButton imageButton2 = (ImageButton) hrf.e(view, i);
            if (imageButton2 != null) {
                i = R.id.scroll_ctv_device_storage_disclosure_detail;
                ScrollView scrollView = (ScrollView) hrf.e(view, i);
                if (scrollView != null) {
                    i = R.id.switcher_ctv_device_storage_disclosure_detail_description_legal;
                    TextSwitcher textSwitcher = (TextSwitcher) hrf.e(view, i);
                    if (textSwitcher != null) {
                        i = R.id.text_ctv_device_storage_disclosure_detail_title;
                        TextView textView = (TextView) hrf.e(view, i);
                        if (textView != null) {
                            return new p2((ConstraintLayout) view, imageButton, imageButton2, scrollView, textSwitcher, textView);
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static p2 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_tv_device_storage_disclosure_detail, viewGroup, false);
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
