package defpackage;

import java.io.Closeable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r7e implements Closeable {
    public final rc5 a;

    public r7e(rc5 rc5Var) {
        this.a = rc5Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
