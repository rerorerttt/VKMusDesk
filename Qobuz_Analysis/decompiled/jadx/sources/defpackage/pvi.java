package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pvi extends AtomicReference {
    public final Throwable c() {
        bcj bcjVar = mcj.a;
        Throwable th = (Throwable) get();
        bcj bcjVar2 = mcj.a;
        return th != bcjVar2 ? (Throwable) getAndSet(bcjVar2) : th;
    }

    public final boolean d(Throwable th) {
        bcj bcjVar = mcj.a;
        while (true) {
            Throwable th2 = (Throwable) get();
            if (th2 == mcj.a) {
                return false;
            }
            Throwable xeiVar = th2 == null ? th : new xei(th2, th);
            while (!compareAndSet(th2, xeiVar)) {
                if (get() != th2) {
                    break;
                }
            }
            return true;
        }
    }
}
