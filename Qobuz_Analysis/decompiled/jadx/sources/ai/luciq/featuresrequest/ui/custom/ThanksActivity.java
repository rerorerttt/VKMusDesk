package ai.luciq.featuresrequest.ui.custom;

import ai.luciq.library.LuciqFeature;
import android.R;
import android.os.Bundle;
import android.os.Handler;
import android.widget.ImageView;
import android.widget.TextView;
import defpackage.ajf;
import defpackage.aw9;
import defpackage.dq9;
import defpackage.hs7;
import defpackage.jb0;
import defpackage.moi;
import defpackage.np7;
import defpackage.o4i;
import defpackage.pv9;
import defpackage.uqd;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ThanksActivity extends jb0 implements o4i {
    public static final /* synthetic */ int m = 0;

    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
        uqd.r(this);
        dq9.h(this, moi.E(this));
        super.onCreate(bundle);
        moi.a0();
        moi.O();
        setTheme(!moi.X(LuciqFeature.CUSTOM_FONT) ? io.didomi.sdk.R.style.IbFrLight : io.didomi.sdk.R.style.IbFrLight_CustomFont);
        setContentView(io.didomi.sdk.R.layout.ib_fr_thanks_dialog);
        TextView textView = (TextView) findViewById(io.didomi.sdk.R.id.feature_request_add_feature_thanks_msg);
        if (textView != null) {
            textView.setText(np7.z(aw9.A, dq9.c(pv9.H(this), io.didomi.sdk.R.string.feature_request_str_thanks_msg, this, null)));
            ImageView imageView = (ImageView) findViewById(io.didomi.sdk.R.id.instabug_img_thanks);
            if (imageView != null) {
                ajf.z().getClass();
                imageView.setColorFilter(ajf.E());
            }
        }
        new Handler().postDelayed(new hs7(20, this), 3000L);
    }
}
