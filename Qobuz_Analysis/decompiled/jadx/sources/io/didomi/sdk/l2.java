package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;
import io.didomi.sdk.view.mobile.HeaderView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l2 implements grh {
    private final ConstraintLayout a;
    public final AppCompatImageButton b;
    public final HeaderView c;
    public final TextView d;
    public final TextView e;
    public final LinearLayout f;

    private l2(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, HeaderView headerView, TextView textView, TextView textView2, LinearLayout linearLayout) {
        this.a = constraintLayout;
        this.b = appCompatImageButton;
        this.c = headerView;
        this.d = textView;
        this.e = textView2;
        this.f = linearLayout;
    }

    public static l2 a(View view) {
        int i = R.id.button_sdk_storage_header_close;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) hrf.e(view, i);
        if (appCompatImageButton != null) {
            i = R.id.header_sdk_storage;
            HeaderView headerView = (HeaderView) hrf.e(view, i);
            if (headerView != null) {
                i = R.id.text_sdk_storage_description;
                TextView textView = (TextView) hrf.e(view, i);
                if (textView != null) {
                    i = R.id.text_sdk_storage_title;
                    TextView textView2 = (TextView) hrf.e(view, i);
                    if (textView2 != null) {
                        i = R.id.view_sdk_storage_list;
                        LinearLayout linearLayout = (LinearLayout) hrf.e(view, i);
                        if (linearLayout != null) {
                            return new l2((ConstraintLayout) view, appCompatImageButton, headerView, textView, textView2, linearLayout);
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static l2 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_sdk_storage_disclosure, viewGroup, false);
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
