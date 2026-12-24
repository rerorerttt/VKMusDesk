package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;
import com.qobuz.android.mobile.app.QobuzApp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ab6 implements mh0 {
    public final /* synthetic */ int a;
    public final zp6 b;
    public final vw3 c;

    public ab6(f7e f7eVar, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = f7eVar;
                yu4 yu4Var = md5.a;
                this.c = rbj.c(jt4.b);
                break;
            default:
                this.b = f7eVar;
                yu4 yu4Var2 = md5.a;
                this.c = rbj.c(jt4.b);
                break;
        }
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        switch (this.a) {
            case 0:
                rbj.B(this.c, null);
                break;
            case 1:
                rbj.B(this.c, null);
                break;
            default:
                rbj.B(this.c, null);
                break;
        }
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        int i = this.a;
        vw3 vw3Var = this.c;
        switch (i) {
            case 0:
                iw9.t(vw3Var, null, null, new sp5(this, (bx3) null, 6), 3);
                break;
            case 1:
                iw9.t(vw3Var, null, null, new sp5(this, (bx3) null, 7), 3);
                break;
            default:
                FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(qobuzApp);
                firebaseAnalytics.getClass();
                iw9.t(vw3Var, null, null, new fq3(this, firebaseAnalytics, (bx3) null, 29), 3);
                break;
        }
    }

    public ab6(o74 o74Var) {
        this.a = 2;
        this.b = o74Var;
        yu4 yu4Var = md5.a;
        this.c = rbj.c(jt4.b);
    }
}
