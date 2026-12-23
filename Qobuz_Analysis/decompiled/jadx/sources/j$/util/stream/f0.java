package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class f0 implements g8 {
    public final int a;
    public final Object b;
    public final Predicate c;
    public final Supplier d;

    public f0(boolean z, b7 b7Var, Object obj, Predicate predicate, Supplier supplier) {
        this.a = (z ? 0 : a7.r) | a7.u;
        this.b = obj;
        this.c = predicate;
        this.d = supplier;
    }

    @Override // j$.util.stream.g8
    public final Object a(a aVar, Spliterator spliterator) {
        h8 h8Var = (h8) this.d.get();
        aVar.Q(spliterator, h8Var);
        Object obj = h8Var.get();
        return obj != null ? obj : this.b;
    }

    @Override // j$.util.stream.g8
    public final Object b(a aVar, Spliterator spliterator) {
        return new l0(this, a7.ORDERED.n(aVar.f), aVar, spliterator).invoke();
    }

    @Override // j$.util.stream.g8
    public final int f() {
        return this.a;
    }
}
