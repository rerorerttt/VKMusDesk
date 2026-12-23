package defpackage;

import java.io.Closeable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mg4 implements Closeable {
    public tkd a;
    public u64 b;
    public tkd c;
    public e26 d;
    public tkd e;
    public tkd f;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((lve) this.e.get()).close();
    }
}
