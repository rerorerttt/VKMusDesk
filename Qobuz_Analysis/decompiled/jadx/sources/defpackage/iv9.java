package defpackage;

import android.util.Log;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iv9 extends FutureTask {
    public final /* synthetic */ int a = 0;
    public Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iv9(qe1 qe1Var, cjb cjbVar) {
        super(cjbVar);
        this.b = qe1Var;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        switch (this.a) {
            case 0:
                try {
                    if (!isCancelled()) {
                        try {
                            ((jv9) this.b).e((hv9) get());
                        } catch (InterruptedException | ExecutionException e) {
                            ((jv9) this.b).e(new hv9(e));
                        }
                    }
                    return;
                } finally {
                    this.b = null;
                }
            default:
                qe1 qe1Var = (qe1) this.b;
                AtomicBoolean atomicBoolean = qe1Var.d;
                try {
                    Object obj = get();
                    if (atomicBoolean.get()) {
                        return;
                    }
                    qe1Var.a(obj);
                    return;
                } catch (InterruptedException e2) {
                    Log.w("AsyncTask", e2);
                    return;
                } catch (CancellationException unused) {
                    if (atomicBoolean.get()) {
                        return;
                    }
                    qe1Var.a(null);
                    return;
                } catch (ExecutionException e3) {
                    lae.p("An error occurred while executing doInBackground()", e3.getCause());
                    return;
                } catch (Throwable th) {
                    lae.p("An error occurred while executing doInBackground()", th);
                    return;
                }
        }
    }

    public /* synthetic */ iv9(Callable callable) {
        super(callable);
    }
}
