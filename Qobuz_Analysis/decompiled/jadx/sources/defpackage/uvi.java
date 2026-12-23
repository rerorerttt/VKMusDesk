package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uvi implements wwb {
    public final Executor a;
    public final i20 b;

    public uvi(Executor executor, i20 i20Var) {
        executor.getClass();
        this.a = executor;
        this.b = i20Var;
    }

    @Override // defpackage.wwb
    public final void a(Object obj, vwb vwbVar) {
        obj.getClass();
        this.a.execute(new y4i(this, obj, vwbVar, 11));
    }

    @Override // defpackage.wwb
    public final void b(Object obj) {
        obj.getClass();
        this.a.execute(new xii(3, this, obj));
    }
}
