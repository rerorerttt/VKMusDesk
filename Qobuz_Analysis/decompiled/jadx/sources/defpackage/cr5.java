package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cr5 extends b43 {
    public final /* synthetic */ b43 m;
    public final /* synthetic */ ThreadPoolExecutor n;

    public cr5(b43 b43Var, ThreadPoolExecutor threadPoolExecutor) {
        this.m = b43Var;
        this.n = threadPoolExecutor;
    }

    @Override // defpackage.b43
    public final void s(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.n;
        try {
            this.m.s(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.b43
    public final void t(qy6 qy6Var) {
        ThreadPoolExecutor threadPoolExecutor = this.n;
        try {
            this.m.t(qy6Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
