package defpackage;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j7e implements Runnable {
    public final vm2 a;
    public volatile AtomicInteger b = new AtomicInteger(0);
    public final /* synthetic */ m7e c;

    public j7e(m7e m7eVar, vm2 vm2Var) {
        this.c = m7eVar;
        this.a = vm2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        qy6 qy6Var;
        String strConcat = "OkHttp ".concat(((nk7) this.c.b.c).j());
        m7e m7eVar = this.c;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(strConcat);
        try {
            m7eVar.f.i();
            boolean z = false;
            try {
                try {
                    try {
                        this.a.t(m7eVar, m7eVar.g());
                        qy6Var = m7eVar.a.a;
                    } catch (IOException e) {
                        e = e;
                        z = true;
                        if (z) {
                            doc docVar = doc.a;
                            doc.a.i(4, "Callback failure for ".concat(m7e.a(m7eVar)), e);
                        } else {
                            this.a.F(m7eVar, e);
                        }
                        qy6Var = m7eVar.a.a;
                        qy6Var.getClass();
                        qy6.P(qy6Var, null, null, this, 3);
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        m7eVar.cancel();
                        if (!z) {
                            IOException iOException = new IOException("canceled due to " + th);
                            iOException.initCause(th);
                            this.a.F(m7eVar, iOException);
                        }
                        if (!(th instanceof InterruptedException)) {
                            throw th;
                        }
                        Thread.currentThread().interrupt();
                        qy6Var = m7eVar.a.a;
                        qy6Var.getClass();
                        qy6.P(qy6Var, null, null, this, 3);
                    }
                } catch (Throwable th2) {
                    qy6 qy6Var2 = m7eVar.a.a;
                    qy6Var2.getClass();
                    qy6.P(qy6Var2, null, null, this, 3);
                    throw th2;
                }
            } catch (IOException e2) {
                e = e2;
            } catch (Throwable th3) {
                th = th3;
            }
            qy6Var.getClass();
            qy6.P(qy6Var, null, null, this, 3);
        } finally {
            threadCurrentThread.setName(name);
        }
    }
}
