package defpackage;

import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xve implements Executor {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public xve() {
        ree reeVar = new ree(Looper.getMainLooper());
        Looper.getMainLooper();
        this.b = reeVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                ((Executor) this.b).execute(new lx4(runnable, 2));
                break;
            default:
                ((ree) this.b).post(runnable);
                break;
        }
    }

    public xve(ExecutorService executorService) {
        this.b = executorService;
    }
}
