package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ila implements Executor {
    public final /* synthetic */ int a;
    public final /* synthetic */ kla b;

    public /* synthetic */ ila(kla klaVar, int i) {
        this.a = i;
        this.b = klaVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.a;
        kla klaVar = this.b;
        switch (i) {
            case 0:
                klaVar.E(runnable);
                break;
            case 1:
                klaVar.E(runnable);
                break;
            default:
                klaVar.F(runnable);
                break;
        }
    }
}
