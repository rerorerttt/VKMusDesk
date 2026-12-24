package defpackage;

import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fzi extends f4c implements Callable {
    public final Callable a;

    public fzi(Callable callable) {
        this.a = callable;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        Object objCall = this.a.call();
        hzh.b(objCall, "The callable returned a null value");
        return objCall;
    }

    @Override // defpackage.f4c
    public final void g(k4c k4cVar) {
        pbj pbjVar = new pbj(k4cVar);
        k4cVar.a(pbjVar);
        if (pbjVar.c()) {
            return;
        }
        try {
            Object objCall = this.a.call();
            hzh.b(objCall, "Callable returned null");
            pbjVar.b(objCall);
        } catch (Throwable th) {
            bod.z(th);
            if (pbjVar.c()) {
                cfi.b(th);
            } else {
                k4cVar.onError(th);
            }
        }
    }
}
