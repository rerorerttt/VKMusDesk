package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c1g extends j5 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.j5
    public final boolean a(i5 i5Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(zoc.i);
        return true;
    }

    @Override // defpackage.j5
    public final bx3[] b(i5 i5Var) {
        this.a.set(null);
        return lvh.a;
    }
}
