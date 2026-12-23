package ai.luciq.bug.view;

import ai.luciq.library.LuciqFeature;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.ImageView;
import android.widget.TextView;
import defpackage.ajf;
import defpackage.aw9;
import defpackage.dq9;
import defpackage.ggi;
import defpackage.hs7;
import defpackage.i8g;
import defpackage.jb0;
import defpackage.loj;
import defpackage.moi;
import defpackage.np7;
import defpackage.o4i;
import defpackage.oy2;
import defpackage.p2k;
import defpackage.rui;
import defpackage.sqi;
import defpackage.uqd;
import defpackage.xqh;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class LuciqThanksActivity extends jb0 implements o4i {
    public static final /* synthetic */ int m = 0;

    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        uqd.p(this);
        dq9.h(this, moi.E(this));
        super.onCreate(bundle);
        moi.a0();
        moi.O();
        setTheme(!moi.X(LuciqFeature.CUSTOM_FONT) ? R.style.InstabugBugReportingLight : R.style.InstabugBugReportingLight_CustomFont);
        setContentView(R.layout.ibg_bug_lyt_thanks);
        String strL = new sqi(getApplicationContext()).L();
        if (strL == null) {
            np7.a0("LUCIQ-BR", "It seems app:name isn't defined in your manifest. Using a generic name instead");
        }
        Locale localeE = moi.E(this);
        if (strL == null) {
            strL = "App";
        }
        String strZ = np7.z(aw9.u, dq9.c(localeE, R.string.instabug_str_success_note, this, strL));
        TextView textView = (TextView) findViewById(R.id.instabug_txt_success_note);
        if (textView != null) {
            textView.setText(strZ);
        }
        TextView textView2 = (TextView) findViewById(R.id.instabug_fragment_title);
        if (textView2 != null) {
            textView2.setText(np7.z(aw9.v, dq9.c(moi.E(this), R.string.instabug_str_thank_you, this, null)));
            moi.O();
            textView2.setTextColor(moi.J());
        }
        ImageView imageView = (ImageView) findViewById(R.id.instabug_img_thanks);
        if (imageView != null) {
            imageView.setColorFilter(moi.J());
            Drawable drawable = getDrawable(R.drawable.ibg_bug_shape_thanks_background);
            if (drawable != null) {
                p2k.t(drawable);
                imageView.setBackgroundDrawable(drawable);
            }
        }
        View viewFindViewById = findViewById(R.id.instabug_success_dialog_container);
        if (Build.VERSION.SDK_INT > 34 && viewFindViewById != null) {
            xqh.e(viewFindViewById, true, true, 519, null);
        }
        loj.C(viewFindViewById);
        viewFindViewById.setOnClickListener(new oy2(7, this));
        findViewById(R.id.ib_success_layout);
        ajf.z().getClass();
        if (rui.b().t != null) {
            i8g.G(textView2);
            i8g.G(textView);
        }
    }

    @Override // defpackage.gx6, android.app.Activity
    public final void onResume() {
        super.onResume();
        new Handler(getMainLooper()).postDelayed(new hs7(2, this), 4000L);
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onStart() {
        super.onStart();
        overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
        if (ggi.M()) {
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
            accessibilityEventObtain.setEventType(16384);
            accessibilityEventObtain.setClassName(getClass().getName());
            accessibilityEventObtain.setPackageName(getPackageName());
            accessibilityEventObtain.getText().add(dq9.c(moi.E(this), R.string.ibg_bug_report_thanks_title_content_description, this, null));
            TextView textView = (TextView) findViewById(R.id.instabug_fragment_title);
            if (textView != null) {
                accessibilityEventObtain.getText().add(textView.getText());
            }
            TextView textView2 = (TextView) findViewById(R.id.text_view_pb);
            if (textView2 != null) {
                accessibilityEventObtain.getText().add(textView2.getText());
            }
            ((AccessibilityManager) getSystemService("accessibility")).sendAccessibilityEvent(accessibilityEventObtain);
        }
    }
}
