package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class djj extends kjj {
    public final kkj b;

    public djj(kkj kkjVar) {
        super(1);
        this.b = kkjVar;
    }

    @Override // defpackage.kjj
    public final void a(Status status) {
        try {
            this.b.m(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.kjj
    public final void b(Exception exc) {
        String simpleName = exc.getClass().getSimpleName();
        String localizedMessage = exc.getLocalizedMessage();
        try {
            this.b.m(new Status(10, nyi.v(new StringBuilder(simpleName.length() + 2 + String.valueOf(localizedMessage).length()), simpleName, ": ", localizedMessage), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.kjj
    public final void c(ici iciVar, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) iciVar.a;
        kkj kkjVar = this.b;
        map.put(kkjVar, boolValueOf);
        kkjVar.a(new qjj(iciVar, kkjVar));
    }

    @Override // defpackage.kjj
    public final void d(pij pijVar) throws DeadObjectException {
        try {
            kkj kkjVar = this.b;
            y87 y87Var = pijVar.h;
            kkjVar.getClass();
            try {
                kkjVar.l(y87Var);
            } catch (DeadObjectException e) {
                kkjVar.m(new Status(8, e.getLocalizedMessage(), null, null));
                throw e;
            } catch (RemoteException e2) {
                kkjVar.m(new Status(8, e2.getLocalizedMessage(), null, null));
            }
        } catch (RuntimeException e3) {
            b(e3);
        }
    }
}
