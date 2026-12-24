package defpackage;

import java.io.Closeable;
import java.io.Flushable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public interface sqf extends Closeable, Flushable {
    void Z(zf2 zf2Var, long j);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    gsg f();

    void flush();
}
