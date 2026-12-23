package defpackage;

import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class r implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ u b;

    public /* synthetic */ r(u uVar, int i) {
        this.a = i;
        this.b = uVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        u uVar = this.b;
        switch (i) {
            case 0:
                h8g.a("[Monitoring] Shutting down data store", "LUCIQ-SR", true);
                e9j e9jVar = new e9j(0);
                qti qtiVar = new qti();
                mhj mhjVar = uVar.d;
                if (mhjVar != null) {
                    new q6e(2, qtiVar, e9jVar).d(mhjVar);
                }
                vt7 vt7Var = uVar.c;
                vt7Var.a = null;
                uVar.d = vt7Var.a();
                break;
            default:
                h8g.a("[Monitoring] Cleansing data store", "LUCIQ-SR", true);
                e9j e9jVar2 = new e9j(0);
                xfj xfjVar = new xfj();
                mhj mhjVar2 = uVar.d;
                if (mhjVar2 != null) {
                    new q6e(2, xfjVar, e9jVar2).d(mhjVar2);
                }
                break;
        }
        return Boolean.TRUE;
    }
}
