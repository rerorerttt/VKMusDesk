package defpackage;

import com.qobuz.android.mobile.app.QobuzApp;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t60 implements mh0 {
    public final /* synthetic */ int a = 0;
    public final Object b;
    public final Object c;
    public final Object d;
    public Object e;

    public t60(wzd wzdVar, h87 h87Var) {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        s60 s60Var = s60.a;
        wzdVar.getClass();
        this.b = wzdVar;
        this.c = h87Var;
        this.d = executorServiceNewSingleThreadExecutor;
        this.e = s60Var;
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        switch (this.a) {
            case 0:
                break;
            default:
                rzf rzfVar = (rzf) this.e;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                this.e = null;
                break;
        }
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        int i = this.a;
        Object obj = this.d;
        switch (i) {
            case 0:
                ((Executor) obj).execute(new s(1, this, qobuzApp));
                break;
            default:
                this.e = iw9.t((k34) obj, null, null, new tb(this, null, 28), 3);
                break;
        }
    }

    public t60(zsc zscVar, w8b w8bVar, k34 k34Var) {
        zscVar.getClass();
        w8bVar.getClass();
        k34Var.getClass();
        this.b = zscVar;
        this.c = w8bVar;
        this.d = k34Var;
    }

    private final void a(QobuzApp qobuzApp) {
    }
}
