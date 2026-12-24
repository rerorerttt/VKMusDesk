package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Arrays;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class f6 extends z implements s8 {
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f6(a aVar, int i, int i2) {
        super(aVar, i);
        this.l = i2;
    }

    @Override // j$.util.stream.a
    public final h2 J(a aVar, Spliterator spliterator, IntFunction intFunction) {
        switch (this.l) {
            case 0:
                if (a7.SORTED.n(aVar.f)) {
                    return aVar.B(spliterator, false, intFunction);
                }
                double[] dArr = (double[]) ((b2) aVar.B(spliterator, true, intFunction)).b();
                Arrays.sort(dArr);
                return new t2(dArr);
            case 1:
                return (h2) new v8(this, aVar, spliterator, intFunction).invoke();
            default:
                return (h2) new u8(this, aVar, spliterator, intFunction).invoke();
        }
    }

    @Override // j$.util.stream.a
    public Spliterator K(a aVar, Spliterator spliterator) {
        switch (this.l) {
            case 1:
                return a7.ORDERED.n(aVar.f) ? J(aVar, spliterator, new d1(29)).spliterator() : new w8((j$.util.t0) aVar.S(spliterator), 1);
            case 2:
                return a7.ORDERED.n(aVar.f) ? J(aVar, spliterator, new q8(0)).spliterator() : new w8((j$.util.t0) aVar.S(spliterator), 0);
            default:
                return super.K(aVar, spliterator);
        }
    }

    @Override // j$.util.stream.a
    public final n5 M(int i, n5 n5Var) {
        switch (this.l) {
            case 0:
                Objects.requireNonNull(n5Var);
                if (a7.SORTED.n(i)) {
                    return n5Var;
                }
                return a7.SIZED.n(i) ? new k6(n5Var) : new c6(n5Var);
            case 1:
                return new p8(this, n5Var);
            default:
                return new r8(this, n5Var, false);
        }
    }

    @Override // j$.util.stream.s8
    public t8 g(z1 z1Var, boolean z) {
        return new r8(this, z1Var, z);
    }
}
