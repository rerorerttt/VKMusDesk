package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Arrays;
import java.util.Comparator;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class i6 extends d5 {
    public final boolean l;
    public final Comparator m;

    public i6(f5 f5Var, Comparator comparator) {
        super(f5Var, a7.q | a7.p);
        this.l = false;
        this.m = (Comparator) Objects.requireNonNull(comparator);
    }

    @Override // j$.util.stream.a
    public final h2 J(a aVar, Spliterator spliterator, IntFunction intFunction) {
        if (a7.SORTED.n(aVar.f) && this.l) {
            return aVar.B(spliterator, false, intFunction);
        }
        Object[] objArrM = aVar.B(spliterator, true, intFunction).m(intFunction);
        Arrays.sort(objArrM, this.m);
        return new k2(objArrM);
    }

    @Override // j$.util.stream.a
    public final n5 M(int i, n5 n5Var) {
        Objects.requireNonNull(n5Var);
        if (a7.SORTED.n(i) && this.l) {
            return n5Var;
        }
        boolean zN = a7.SIZED.n(i);
        Comparator comparator = this.m;
        return zN ? new n6(n5Var, comparator) : new j6(n5Var, comparator);
    }

    public i6(f5 f5Var) {
        super(f5Var, a7.q | a7.o);
        this.l = true;
        this.m = j$.util.e.INSTANCE;
    }
}
