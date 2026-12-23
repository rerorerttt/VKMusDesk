package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qy implements Executor {
    public final /* synthetic */ int a;
    public final Handler b;

    public qy(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new Handler(Looper.getMainLooper());
                break;
            default:
                this.b = new Handler(Looper.getMainLooper());
                break;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                this.b.post(runnable);
                break;
            case 1:
                this.b.post(runnable);
                break;
            default:
                this.b.post(runnable);
                break;
        }
    }

    public /* synthetic */ qy(ree reeVar) {
        this.a = 2;
        this.b = reeVar;
    }
}
