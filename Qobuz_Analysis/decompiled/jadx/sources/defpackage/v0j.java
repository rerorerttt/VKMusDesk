package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v0j {
    public final j4g a;
    public final mai b;
    public final Executor c;

    public v0j(long j, j4g j4gVar, vfi vfiVar, sfi sfiVar, xvi xviVar, mai maiVar, Executor executor, tdb tdbVar) {
        executor.getClass();
        this.a = j4gVar;
        this.b = maiVar;
        this.c = executor;
    }

    public final void a() {
        this.b.execute(new r5i(17, this));
    }
}
