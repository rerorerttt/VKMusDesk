package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ed7 implements ft5, k4i {
    public final wac a;

    public ed7(wac wacVar) {
        this.a = wacVar;
    }

    @Override // defpackage.ft5
    public final Set J() {
        Object objA = this.a.a(this, 3, new Object[0]);
        objA.getClass();
        return (Set) objA;
    }

    @Override // defpackage.ft5
    public final tdf V(String str) {
        return (tdf) this.a.a(this, 1, str);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        Object objA = this.a.a(this, 2, new Object[0]);
        objA.getClass();
    }
}
