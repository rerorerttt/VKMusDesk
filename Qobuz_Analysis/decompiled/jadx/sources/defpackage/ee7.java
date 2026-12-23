package defpackage;

import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ee7 implements Executor {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public ee7(Looper looper) {
        this.b = new ree(looper, 5);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((ree) obj).post(runnable);
                break;
            default:
                m8k m8kVar = ((u8k) ((zck) obj).b).g;
                u8k.m(m8kVar);
                m8kVar.u(runnable);
                break;
        }
    }

    public ee7(zck zckVar) {
        this.b = zckVar;
    }
}
