package defpackage;

import java.io.Closeable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gnj implements Closeable {
    public static final zb6 b = new zb6(6);
    public int a;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.a;
        if (i > 0) {
            this.a = i - 1;
        } else {
            lg0.f("Mismatched calls to RecursionDepth (possible error in core library)");
        }
    }
}
