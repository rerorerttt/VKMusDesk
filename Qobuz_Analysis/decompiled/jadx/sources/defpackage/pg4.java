package defpackage;

import android.app.Application;
import android.os.Build;
import com.qobuz.android.mobile.app.QobuzApp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pg4 implements mh0 {
    public final Application a;
    public final cjf b;
    public eqg c;
    public final tob d;
    public final tob e;
    public final boolean f;

    public pg4(Application application, cjf cjfVar) {
        cjfVar.getClass();
        this.a = application;
        this.b = cjfVar;
        this.d = new tob();
        this.e = new tob();
        this.f = Build.VERSION.SDK_INT >= 28;
    }

    public final void a() {
        boolean z;
        eqg eqgVar;
        boolean z2 = this.f;
        Application application = this.a;
        cjf cjfVar = this.b;
        if (z2 && cjfVar.c().getBoolean("KEY_DARK_MODE_FELLOW_OS", true)) {
            sb0.l(-1);
            z = (application.getResources().getConfiguration().uiMode & 48) == 32;
            eqgVar = eqg.c;
        } else {
            z = cjfVar.c().getBoolean("KEY_DARK_MODE", (application.getResources().getConfiguration().uiMode & 48) == 32);
            sb0.l(z ? 2 : 1);
            eqgVar = z ? eqg.a : eqg.b;
        }
        this.c = eqgVar;
        this.d.l(eqgVar);
        this.e.l(Boolean.valueOf(z));
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        a();
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
    }
}
