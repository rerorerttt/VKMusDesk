package ai.luciq.featuresrequest.ui;

import ai.luciq.featuresrequest.FeaturesRequestPlugin;
import ai.luciq.library.LuciqFeature;
import android.os.Bundle;
import defpackage.bx6;
import defpackage.dq9;
import defpackage.fy6;
import defpackage.gy;
import defpackage.jb0;
import defpackage.lmi;
import defpackage.m5;
import defpackage.ml7;
import defpackage.moi;
import defpackage.o4i;
import defpackage.omi;
import defpackage.pv9;
import defpackage.qjh;
import defpackage.qv9;
import defpackage.sw1;
import defpackage.tc2;
import defpackage.uk7;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class FeaturesRequestActivity extends jb0 implements o4i {
    public gy m;

    @Override // defpackage.lj3, android.app.Activity
    public final void onBackPressed() {
        bx6 bx6VarD = getSupportFragmentManager().D(R.id.instabug_fragment_container);
        if ((bx6VarD instanceof omi) && ((omi) bx6VarD).I()) {
            return;
        }
        super.onBackPressed();
    }

    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        dq9.h(this, moi.E(this));
        if (pv9.I() != null) {
            qv9 qv9VarI = pv9.I();
            boolean zX = moi.X(LuciqFeature.CUSTOM_FONT);
            qv9 qv9Var = qv9.a;
            setTheme(!zX ? qv9VarI == qv9Var ? R.style.IbFrLight : R.style.IbFrDark : qv9VarI == qv9Var ? R.style.IbFrLight_CustomFont : R.style.IbFrDark_CustomFont);
        }
        super.onCreate(bundle);
        moi.a0();
        setContentView(R.layout.instabug_activity);
        if (bundle == null) {
            fy6 supportFragmentManager = getSupportFragmentManager();
            sw1 sw1VarN = m5.n(supportFragmentManager, supportFragmentManager);
            sw1VarN.g(R.id.instabug_fragment_container, new lmi(), null);
            sw1VarN.m();
        }
        FeaturesRequestPlugin featuresRequestPlugin = (FeaturesRequestPlugin) qjh.e(FeaturesRequestPlugin.class);
        if (featuresRequestPlugin != null) {
            featuresRequestPlugin.setState(1);
        }
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        FeaturesRequestPlugin featuresRequestPlugin = (FeaturesRequestPlugin) qjh.e(FeaturesRequestPlugin.class);
        if (featuresRequestPlugin != null) {
            featuresRequestPlugin.setState(0);
            uk7.b.c(ml7.b);
        }
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onStop() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Locale locale = tc2.k().d;
        if (locale != null) {
            dq9.h(this, locale);
        }
        super.onStop();
    }
}
