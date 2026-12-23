package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;
import io.didomi.sdk.view.mobile.HeaderView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d3 implements grh {
    private final ConstraintLayout a;
    public final AppCompatImageButton b;
    public final LinearLayout c;
    public final FrameLayout d;
    public final AppCompatImageButton e;
    public final TextView f;
    public final HeaderView g;
    public final ScrollView h;
    public final TextView i;

    private d3(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, LinearLayout linearLayout, FrameLayout frameLayout, AppCompatImageButton appCompatImageButton2, TextView textView, HeaderView headerView, ScrollView scrollView, TextView textView2) {
        this.a = constraintLayout;
        this.b = appCompatImageButton;
        this.c = linearLayout;
        this.d = frameLayout;
        this.e = appCompatImageButton2;
        this.f = textView;
        this.g = headerView;
        this.h = scrollView;
        this.i = textView2;
    }

    public static d3 a(View view) {
        int i = R.id.button_user_info_header_close;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) hrf.e(view, i);
        if (appCompatImageButton != null) {
            i = R.id.user_info_content;
            LinearLayout linearLayout = (LinearLayout) hrf.e(view, i);
            if (linearLayout != null) {
                i = R.id.user_info_content_frame;
                FrameLayout frameLayout = (FrameLayout) hrf.e(view, i);
                if (frameLayout != null) {
                    i = R.id.user_info_copied_image;
                    AppCompatImageButton appCompatImageButton2 = (AppCompatImageButton) hrf.e(view, i);
                    if (appCompatImageButton2 != null) {
                        i = R.id.user_info_copied_text;
                        TextView textView = (TextView) hrf.e(view, i);
                        if (textView != null) {
                            i = R.id.user_info_header;
                            HeaderView headerView = (HeaderView) hrf.e(view, i);
                            if (headerView != null) {
                                i = R.id.user_info_scroll;
                                ScrollView scrollView = (ScrollView) hrf.e(view, i);
                                if (scrollView != null) {
                                    i = R.id.user_info_title;
                                    TextView textView2 = (TextView) hrf.e(view, i);
                                    if (textView2 != null) {
                                        return new d3((ConstraintLayout) view, appCompatImageButton, linearLayout, frameLayout, appCompatImageButton2, textView, headerView, scrollView, textView2);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static d3 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_user_info, viewGroup, false);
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
