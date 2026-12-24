package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f7j {
    public final Executor a;
    public final l4j b;
    public final WeakReference c;

    public f7j(Executor executor, l4j l4jVar, Context context) {
        executor.getClass();
        l4jVar.getClass();
        this.a = executor;
        this.b = l4jVar;
        this.c = new WeakReference(context);
    }
}
