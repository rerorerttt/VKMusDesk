package defpackage;

import ai.luciq.library.LuciqFeature;
import android.content.Intent;
import android.os.Bundle;
import android.os.Process;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class py1 extends jb0 implements o4i, cy1 {
    public k12 m;

    public abstract int M();

    public abstract void O();

    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public void onCreate(Bundle bundle) {
        uqd.p(this);
        dq9.h(this, moi.E(this));
        super.onCreate(bundle);
        ajf.z().getClass();
        ajf.K();
        setTheme(!moi.X(LuciqFeature.CUSTOM_FONT) ? R.style.InstabugSdkTheme_Light : R.style.InstabugSdkTheme_Light_CustomFont);
        moi.a0();
        setContentView(M());
        O();
        getWindow().getDecorView().setId(R.id.instabug_decor_view);
    }

    @Override // defpackage.gx6, android.app.Activity
    public void onPause() {
        super.onPause();
        Intent intent = new Intent();
        intent.setAction("SDK invoked");
        intent.putExtra("SDK invoking state", false);
        pm9.a(this).c(intent);
    }

    @Override // android.app.Activity
    public void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        if (bundle == null || bundle.getInt("INSTABUG_PROCESS_ID", -1) == Process.myPid()) {
            return;
        }
        E();
    }

    @Override // defpackage.gx6, android.app.Activity
    public void onResume() {
        super.onResume();
        Intent intent = new Intent();
        intent.setAction("SDK invoked");
        intent.putExtra("SDK invoking state", true);
        pm9.a(this).c(intent);
    }

    @Override // defpackage.lj3, defpackage.kj3, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("INSTABUG_PROCESS_ID", Process.myPid());
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public void onStop() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Locale locale = tc2.k().d;
        if (locale != null) {
            dq9.h(this, locale);
        }
        super.onStop();
    }

    public jb0 N() {
        return this;
    }
}
