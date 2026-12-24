package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ref {
    public static final pr9 b = new pr9("Session", null);
    public final quj a;

    public ref(Context context, String str, String str2) {
        quj qujVarP1;
        try {
            qujVarP1 = wuj.b(context).p1(str, str2, new cwj(this));
        } catch (RemoteException | wjb unused) {
            wuj.a.b("Unable to call %s on %s.", "newSessionImpl", pvj.class.getSimpleName());
            qujVarP1 = null;
        }
        this.a = qujVarP1;
    }

    public final boolean a() {
        zw1.k("Must be called from the main thread.");
        quj qujVar = this.a;
        if (qujVar != null) {
            try {
                return ((guj) qujVar).r1();
            } catch (RemoteException unused) {
                b.b("Unable to call %s on %s.", "isConnected", quj.class.getSimpleName());
            }
        }
        return false;
    }

    public final void b(int i) {
        quj qujVar = this.a;
        if (qujVar == null) {
            return;
        }
        try {
            ((guj) qujVar).v1(i);
        } catch (RemoteException unused) {
            b.b("Unable to call %s on %s.", "notifySessionEnded", quj.class.getSimpleName());
        }
    }

    public final int c() {
        zw1.k("Must be called from the main thread.");
        quj qujVar = this.a;
        if (qujVar != null) {
            try {
                guj gujVar = (guj) qujVar;
                if (gujVar.b() >= 211100000) {
                    return gujVar.t1();
                }
            } catch (RemoteException unused) {
                b.b("Unable to call %s on %s.", "getSessionStartType", quj.class.getSimpleName());
            }
        }
        return 0;
    }

    public final hn7 d() {
        quj qujVar = this.a;
        if (qujVar != null) {
            try {
                return ((guj) qujVar).p1();
            } catch (RemoteException unused) {
                b.b("Unable to call %s on %s.", "getWrappedObject", quj.class.getSimpleName());
            }
        }
        return null;
    }
}
