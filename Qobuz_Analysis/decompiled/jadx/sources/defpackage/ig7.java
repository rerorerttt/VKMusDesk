package defpackage;

import android.app.Application;
import com.qobuz.android.mobile.app.QobuzApp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ig7 extends Application implements b47 {
    public boolean a = false;
    public final bn0 b = new bn0(new t8i(this));

    @Override // defpackage.b47
    public final Object D() {
        return this.b.D();
    }

    @Override // android.app.Application
    public void onCreate() {
        if (!this.a) {
            this.a = true;
            QobuzApp qobuzApp = (QobuzApp) this;
            ge4 ge4Var = (ge4) ((uzd) this.b.D());
            qobuzApp.c = ef5.a(ge4Var.T7);
            qobuzApp.d = ef5.a(ge4Var.S);
        }
        super.onCreate();
    }
}
