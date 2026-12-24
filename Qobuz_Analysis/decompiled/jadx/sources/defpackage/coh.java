package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.MotionEvent;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class coh extends jb0 {
    public final lwg m = new lwg();

    static {
        rb0 rb0Var = sb0.a;
        int i = kph.a;
    }

    public static void M(coh cohVar, Intent intent, Bundle bundle) {
        super.startActivity(intent, bundle);
    }

    public static boolean N(coh cohVar, MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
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

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        return this.m.a(motionEvent.getDownTime(), new cd7(motionEvent, 1), new c2f(22, this, motionEvent));
    }

    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public void onCreate(Bundle bundle) {
        int i;
        wp8 wp8Var = new wp8(this);
        String strA = wp8Var.a();
        String str = wp8Var.f;
        if (str == null) {
            p58.w("languageCountryCode");
            throw null;
        }
        wp8Var.d(strA, str);
        if (bundle != null && (i = bundle.getInt("com.qobuz.android.mobile.app.savedByVersionCode", -1)) != 26121614) {
            mrg.a.g("Saved state of build %d discarded by build %d", Integer.valueOf(i), 26121614);
            bundle.clear();
        }
        super.onCreate(bundle);
        setRequestedOrientation(!getResources().getBoolean(R.bool.is_tablet) ? 1 : 2);
    }

    @Override // defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        super.onSaveInstanceState(bundle);
        bundle.putInt("com.qobuz.android.mobile.app.savedByVersionCode", 26121614);
    }

    @Override // android.app.Activity, android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent, Bundle bundle) {
        intent.getClass();
        ooi.N(intent, new m2d(this, intent, bundle, 11));
    }
}
