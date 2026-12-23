package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class e1j extends sx7 {
    public String p;
    public String q;
    public int r;
    public boolean s = false;

    public static e1j B(int i, String str, String str2) {
        Bundle bundle = new Bundle();
        bundle.putInt("img", i);
        bundle.putString("title", str);
        bundle.putString("subtitle", str2);
        e1j e1jVar = new e1j();
        e1jVar.setArguments(bundle);
        return e1jVar;
    }

    @Override // defpackage.sx7
    public final void A(View view, Bundle bundle) {
        TextView textView = (TextView) v(R.id.ib_bg_tv_title);
        TextView textView2 = (TextView) v(R.id.ib_bg_tv_subtitle);
        ImageView imageView = (ImageView) v(R.id.ib_bg_img_onboarding);
        RelativeLayout relativeLayout = (RelativeLayout) v(R.id.ib_bg_lyt_onboarding_pager_fragment);
        Context context = getContext();
        if (relativeLayout != null && context != null) {
            if (dq9.d(moi.E(context))) {
                relativeLayout.setRotation(180.0f);
            }
            if (this.s) {
                relativeLayout.setPadding(zw1.t(context, 16.0f), zw1.t(context, 24.0f), zw1.t(context, 16.0f), zw1.t(context, 16.0f));
            }
        }
        if (textView != null) {
            textView.setText(this.p);
        }
        if (textView2 != null) {
            textView2.setText(this.q);
        }
        if (imageView != null) {
            try {
                imageView.setImageResource(this.r);
                ajf.z().getClass();
                imageView.setBackgroundColor(ajf.E());
                int i = -zw1.t(context, 1.0f);
                imageView.setPadding(i, i, i, i);
            } catch (Exception e) {
                dr.s(e, new StringBuilder("something went wrong"), "LUCIQ-BR");
            }
        }
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.p = getArguments().getString("title");
            this.q = getArguments().getString("subtitle");
            this.r = getArguments().getInt("img");
            this.s = getArguments().getBoolean("setLivePadding");
        }
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.ib_bug_reporting_lyt_onboarding_pager_fragment;
    }
}
