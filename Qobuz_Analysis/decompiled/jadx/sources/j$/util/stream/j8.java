package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.IntFunction;
import java.util.function.Predicate;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class j8 extends d5 implements s8 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Predicate m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j8(f5 f5Var, int i, Predicate predicate, int i2) {
        super(f5Var, i);
        this.l = i2;
        this.m = predicate;
    }

    @Override // j$.util.stream.a
    public final h2 J(a aVar, Spliterator spliterator, IntFunction intFunction) {
        switch (this.l) {
            case 0:
                return (h2) new v8(this, aVar, spliterator, intFunction).invoke();
            default:
                return (h2) new u8(this, aVar, spliterator, intFunction).invoke();
        }
    }

    @Override // j$.util.stream.a
    public final Spliterator K(a aVar, Spliterator spliterator) {
        int i = 11;
        switch (this.l) {
            case 0:
                return a7.ORDERED.n(aVar.f) ? J(aVar, spliterator, new d1(i)).spliterator() : new z8(aVar.S(spliterator), this.m, 1);
            default:
                return a7.ORDERED.n(aVar.f) ? J(aVar, spliterator, new d1(i)).spliterator() : new z8(aVar.S(spliterator), this.m, 0);
        }
    }

    @Override // j$.util.stream.a
    public final n5 M(int i, n5 n5Var) {
        switch (this.l) {
            case 0:
                return new l(this, n5Var);
            default:
                return new k8(this, n5Var, false);
        }
    }

    @Override // j$.util.stream.s8
    public t8 g(z1 z1Var, boolean z) {
        return new k8(this, z1Var, z);
    }
}
