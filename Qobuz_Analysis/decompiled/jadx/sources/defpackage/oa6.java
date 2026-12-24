package defpackage;

import android.app.Application;
import android.content.IntentFilter;
import com.qobuz.android.mobile.app.QobuzApp;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oa6 implements mh0 {
    public final Application a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final hmf c;
    public final hmf d;
    public final vw3 e;
    public volatile boolean f;
    public final n72 g;

    public oa6(Application application) {
        this.a = application;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.c = hmfVarC;
        this.d = hmfVarC;
        yu4 yu4Var = md5.a;
        this.e = rbj.c(o5a.a);
        this.g = new n72(3, this);
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        rbj.B(this.e, null);
        if (this.f) {
            this.a.unregisterReceiver(this.g);
        }
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.MEDIA_MOUNTED");
        intentFilter.addAction("android.intent.action.MEDIA_UNMOUNTED");
        intentFilter.addAction("android.intent.action.MEDIA_EJECT");
        intentFilter.addAction("android.intent.action.MEDIA_REMOVED");
        intentFilter.addAction("android.intent.action.MEDIA_BAD_REMOVAL");
        intentFilter.addDataScheme("file");
        yu4 yu4Var = md5.a;
        iw9.t(this.e, jt4.b, null, new na6(this, intentFilter, null), 2);
    }
}
