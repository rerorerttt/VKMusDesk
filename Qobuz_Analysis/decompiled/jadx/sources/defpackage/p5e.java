package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p5e extends q5e implements Serializable {
    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return o5e.a;
    }

    @Override // defpackage.q5e
    public final int a(int i) {
        return q5e.b.a(i);
    }

    @Override // defpackage.q5e
    public final int c() {
        return q5e.b.c();
    }

    @Override // defpackage.q5e
    public final int d(int i) {
        return q5e.b.d(i);
    }

    @Override // defpackage.q5e
    public final int e(int i, int i2) {
        return q5e.b.e(i, i2);
    }

    @Override // defpackage.q5e
    public final long f() {
        return q5e.b.f();
    }

    @Override // defpackage.q5e
    public final long g(long j, long j2) {
        throw null;
    }
}
