package defpackage;

import android.app.Application;
import android.content.IntentFilter;
import android.net.Uri;
import com.qobuz.android.mobile.app.QobuzApp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ll1 implements mh0 {
    public static final Uri e = new Uri.Builder().scheme("content").authority("androidx.car.app.connection").build();
    public final w0g a;
    public final w0g b;
    public final n72 c;
    public final kl1 d;

    public ll1(Application application) {
        w0g w0gVarE = zoc.e(Boolean.FALSE);
        this.a = w0gVarE;
        this.b = w0gVarE;
        int i = 2;
        this.c = new n72(i, this);
        this.d = new kl1(application.getContentResolver(), new vg(i, this));
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        qobuzApp.unregisterReceiver(this.c);
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        p54.u(qobuzApp, this.c, new IntentFilter("androidx.car.app.connection.action.CAR_CONNECTION_UPDATED"));
        this.d.startQuery(42, null, e, new String[]{"CarConnectionState"}, null, null, null);
    }
}
