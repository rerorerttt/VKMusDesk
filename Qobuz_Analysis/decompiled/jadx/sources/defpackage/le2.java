package defpackage;

import android.content.Context;
import com.braze.Braze;
import com.braze.BrazeActivityLifecycleCallbackListener;
import com.braze.ui.inappmessage.BrazeInAppMessageManager;
import com.qobuz.android.mobile.app.QobuzApp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class le2 implements mh0 {
    public final z9 a;
    public final wzd b;
    public Braze c;
    public final BrazeActivityLifecycleCallbackListener d;
    public final vw3 e;

    public le2(z9 z9Var, dd2 dd2Var, wzd wzdVar) {
        z9Var.getClass();
        dd2Var.getClass();
        wzdVar.getClass();
        this.a = z9Var;
        this.b = wzdVar;
        BrazeActivityLifecycleCallbackListener brazeActivityLifecycleCallbackListener = new BrazeActivityLifecycleCallbackListener(false, false, null, null, 15, null);
        brazeActivityLifecycleCallbackListener.setInAppMessagingRegistrationBlocklist(dd2Var.a);
        this.d = brazeActivityLifecycleCallbackListener;
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        this.e = rbj.c(zi4.C(aegVarA, o5a.a));
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        qobuzApp.unregisterActivityLifecycleCallbacks(this.d);
        rbj.B(this.e, null);
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        Braze.Companion companion = Braze.INSTANCE;
        Context applicationContext = qobuzApp.getApplicationContext();
        applicationContext.getClass();
        this.c = companion.getInstance(applicationContext);
        qobuzApp.registerActivityLifecycleCallbacks(this.d);
        BrazeInAppMessageManager.Companion companion2 = BrazeInAppMessageManager.INSTANCE;
        companion2.getInstance().setCustomInAppMessageViewWrapperFactory(new h87(this.b));
        companion2.getInstance().ensureSubscribedToInAppMessageEvents(qobuzApp);
        Braze braze = this.c;
        bx3 bx3Var = null;
        if (braze == null) {
            p58.w("braze");
            throw null;
        }
        braze.setImageLoader(new cd2());
        iw9.t(this.e, null, null, new tb(this, bx3Var, 3), 3);
    }
}
