package defpackage;

import com.google.firebase.perf.config.RemoteConfigManager;
import com.google.firebase.perf.session.SessionManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hm6 implements skd {
    public final /* synthetic */ int a;

    public /* synthetic */ hm6(qy6 qy6Var, int i) {
        this.a = i;
    }

    @Override // defpackage.tkd
    public final Object get() {
        switch (this.a) {
            case 0:
                so3 so3VarE = so3.e();
                q9i.l(so3VarE);
                return so3VarE;
            case 1:
                RemoteConfigManager remoteConfigManager = RemoteConfigManager.getInstance();
                q9i.l(remoteConfigManager);
                return remoteConfigManager;
            default:
                SessionManager sessionManager = SessionManager.getInstance();
                q9i.l(sessionManager);
                return sessionManager;
        }
    }
}
