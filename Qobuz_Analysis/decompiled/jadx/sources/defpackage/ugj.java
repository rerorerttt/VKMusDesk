package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ugj {
    public final void a(lhj lhjVar) {
        try {
            b(lhjVar);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            bod.z(th);
            NullPointerException nullPointerException = new NullPointerException("subscribeActual failed");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public abstract void b(lhj lhjVar);
}
