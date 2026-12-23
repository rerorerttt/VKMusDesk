package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.Button;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.grh;
import defpackage.hrf;
import defpackage.lae;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y2 implements grh {
    private final ConstraintLayout a;
    public final Button b;
    public final View c;
    public final ConstraintLayout d;
    public final ViewStub e;
    public final TextView f;
    public final TextView g;
    public final TextView h;
    public final TextView i;

    private y2(ConstraintLayout constraintLayout, Button button, View view, ConstraintLayout constraintLayout2, ViewStub viewStub, TextView textView, TextView textView2, TextView textView3, TextView textView4) {
        this.a = constraintLayout;
        this.b = button;
        this.c = view;
        this.d = constraintLayout2;
        this.e = viewStub;
        this.f = textView;
        this.g = textView2;
        this.h = textView3;
        this.i = textView4;
    }

    public static y2 a(View view) {
        View viewE;
        int i = R.id.button_ctv_vendor_data_read_more;
        Button button = (Button) hrf.e(view, i);
        if (button != null && (viewE = hrf.e(view, (i = R.id.divider_ctv_vendor_data))) != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) view;
            i = R.id.stub_ctv_vendor_data;
            ViewStub viewStub = (ViewStub) hrf.e(view, i);
            if (viewStub != null) {
                i = R.id.text_ctv_vendor_data_iabtcf_tag;
                TextView textView = (TextView) hrf.e(view, i);
                if (textView != null) {
                    i = R.id.text_ctv_vendor_data_purposes;
                    TextView textView2 = (TextView) hrf.e(view, i);
                    if (textView2 != null) {
                        i = R.id.text_ctv_vendor_data_subtitle;
                        TextView textView3 = (TextView) hrf.e(view, i);
                        if (textView3 != null) {
                            i = R.id.text_ctv_vendor_data_title;
                            TextView textView4 = (TextView) hrf.e(view, i);
                            if (textView4 != null) {
                                return new y2(constraintLayout, button, viewE, constraintLayout, viewStub, textView, textView2, textView3, textView4);
                            }
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static y2 a(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.didomi_fragment_tv_vendor_data, viewGroup, false);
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
