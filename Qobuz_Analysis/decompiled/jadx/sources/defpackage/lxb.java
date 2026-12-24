package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lxb {
    public final WeakReference a;
    public final Executor b;
    public final /* synthetic */ mxb c;

    public lxb(mxb mxbVar, mr4 mr4Var, Executor executor) {
        this.c = mxbVar;
        this.a = new WeakReference(mr4Var);
        this.b = executor;
    }
}
