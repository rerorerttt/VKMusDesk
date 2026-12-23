package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.Closeable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jpf implements Closeable {
    public final String a;
    public final /* synthetic */ zwi b;

    public jpf(zwi zwiVar, String str) {
        this.b = zwiVar;
        this.a = str;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((ConcurrentHashMap) this.b.b).remove(this.a);
    }
}
