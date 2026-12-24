package defpackage;

import ai.luciq.featuresrequest.ui.custom.IbFrRippleView;
import android.content.Context;
import android.graphics.Color;
import android.os.Build;
import android.text.Html;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jmi {
    public final TextView a;
    public final ImageView b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final TextView f;
    public final TextView g;
    public final IbFrRippleView h;
    public final a2j i;
    public final View j;

    public jmi(View view, a2j a2jVar) {
        this.j = view;
        this.i = a2jVar;
        this.a = (TextView) view.findViewById(R.id.instabug_txt_feature_request_vote_txt);
        this.b = (ImageView) view.findViewById(R.id.instabug_txt_feature_request_vote_icon);
        this.c = (TextView) view.findViewById(R.id.instabug_txt_feature_request_title);
        this.d = (TextView) view.findViewById(R.id.instabug_txt_feature_request_vote_count);
        this.e = (TextView) view.findViewById(R.id.instabug_txt_feature_request_comment_count);
        this.f = (TextView) view.findViewById(R.id.instabug_txt_feature_request_status);
        this.g = (TextView) view.findViewById(R.id.instabug_txt_feature_request_date);
        this.h = (IbFrRippleView) view.findViewById(R.id.ib_btn_fr_vote);
    }

    public static void a(fmi fmiVar, jmi jmiVar, Context context, int i) {
        String str = fmiVar.e;
        TextView textView = jmiVar.f;
        if (str != null) {
            lah.f(textView, Color.parseColor(str));
        } else {
            lah.f(textView, context.getColor(i));
        }
    }

    public final void b(Boolean bool) {
        TextView textView;
        TextView textView2;
        ImageView imageView = this.b;
        if (imageView == null || (textView = this.a) == null || (textView2 = this.d) == null) {
            return;
        }
        View view = this.j;
        imageView.setImageDrawable(iw9.o(view.getContext(), R.drawable.ibg_fr_ic_vote_arrow));
        boolean zBooleanValue = bool.booleanValue();
        IbFrRippleView ibFrRippleView = this.h;
        if (zBooleanValue) {
            imageView.setColorFilter(view.getContext().getColor(R.color.ib_fr_white));
            ajf.z().getClass();
            lah.f(ibFrRippleView, ajf.E());
            textView2.setTextColor(view.getContext().getColor(android.R.color.white));
            textView.setTextColor(view.getContext().getColor(android.R.color.white));
            return;
        }
        lah.f(ibFrRippleView, android.R.color.white);
        if (pv9.I() == qv9.a) {
            imageView.setColorFilter(view.getContext().getColor(R.color.ib_fr_color_ptr_loading_txt));
            textView2.setTextColor(view.getContext().getColor(R.color.ib_fr_color_ptr_loading_txt));
            textView.setTextColor(view.getContext().getColor(R.color.ib_fr_color_ptr_loading_txt));
        } else {
            imageView.setColorFilter(view.getContext().getColor(R.color.ib_fr_vote_text_dark));
            textView2.setTextColor(o58.U(view.getContext(), R.attr.instabug_fr_text_color));
            textView.setTextColor(o58.U(view.getContext(), R.attr.instabug_fr_text_color));
        }
    }

    public final void c(String str) {
        TextView textView = this.c;
        if (textView != null) {
            if (Build.VERSION.SDK_INT >= 24) {
                textView.setText(Html.fromHtml(str, 63));
            } else {
                textView.setText(Html.fromHtml(str));
            }
        }
    }
}
