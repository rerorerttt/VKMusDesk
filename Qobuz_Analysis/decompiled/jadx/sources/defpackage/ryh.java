package defpackage;

import android.content.Context;
import android.os.Bundle;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ryh extends jb0 {
    static {
        rb0 rb0Var = sb0.a;
        int i = kph.a;
    }

    @Override // defpackage.jb0, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        wp8 wp8Var = new wp8(context);
        String strA = wp8Var.a();
        String str = wp8Var.f;
        if (str == null) {
            p58.w("languageCountryCode");
            throw null;
        }
        wp8Var.d(strA, str);
        super.attachBaseContext(context);
    }

    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public void onCreate(Bundle bundle) {
        wp8 wp8Var = new wp8(this);
        String strA = wp8Var.a();
        String str = wp8Var.f;
        if (str == null) {
            p58.w("languageCountryCode");
            throw null;
        }
        wp8Var.d(strA, str);
        super.onCreate(bundle);
        setRequestedOrientation(getResources().getBoolean(R.bool.widget_is_tablet) ? 2 : 1);
    }
}
