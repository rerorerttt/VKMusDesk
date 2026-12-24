package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.BiConsumer;
import java.util.function.IntFunction;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import java.util.function.LongFunction;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public abstract class k1 extends a implements n1 {
    public static j$.util.z0 T(Spliterator spliterator) {
        if (spliterator instanceof j$.util.z0) {
            return (j$.util.z0) spliterator;
        }
        if (!i8.a) {
            throw new UnsupportedOperationException("LongStream.adapt(Spliterator<Long> s)");
        }
        i8.a(a.class, "using LongStream.adapt(Spliterator<Long> s)");
        throw null;
    }

    @Override // j$.util.stream.a
    public final h2 E(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return w3.E(aVar, spliterator, z);
    }

    @Override // j$.util.stream.a
    public final boolean G(Spliterator spliterator, n5 n5Var) {
        LongConsumer l0Var;
        boolean zE;
        j$.util.z0 z0VarT = T(spliterator);
        if (n5Var instanceof LongConsumer) {
            l0Var = (LongConsumer) n5Var;
        } else {
            if (i8.a) {
                i8.a(a.class, "using LongStream.adapt(Sink<Long> s)");
                throw null;
            }
            Objects.requireNonNull(n5Var);
            l0Var = new j$.util.l0(n5Var, 1);
        }
        do {
            zE = n5Var.e();
            if (zE) {
                break;
            }
        } while (z0VarT.tryAdvance(l0Var));
        return zE;
    }

    @Override // j$.util.stream.a
    public final b7 H() {
        return b7.LONG_VALUE;
    }

    @Override // j$.util.stream.a
    public final z1 I(long j, IntFunction intFunction) {
        return w3.Q(j);
    }

    @Override // j$.util.stream.a
    public final Spliterator P(a aVar, Supplier supplier, boolean z) {
        return new p7(aVar, supplier, z);
    }

    @Override // j$.util.stream.n1
    public final n1 a() {
        int i = b9.a;
        Objects.requireNonNull(null);
        return new h6(this, b9.a, 1);
    }

    @Override // j$.util.stream.n1
    public final e0 asDoubleStream() {
        return new x(this, a7.n, 4);
    }

    @Override // j$.util.stream.n1
    public final j$.util.a0 average() {
        long j = ((long[]) collect(new d1(3), new d1(4), new d1(5)))[0];
        return j > 0 ? new j$.util.a0(r4[1] / j) : j$.util.a0.c;
    }

    @Override // j$.util.stream.n1
    public final n1 b() {
        Objects.requireNonNull(null);
        return new v(this, a7.t, 5);
    }

    @Override // j$.util.stream.n1
    public final Stream boxed() {
        return new r(this, 0, new d1(2), 2);
    }

    @Override // j$.util.stream.n1
    public final n1 c() {
        int i = b9.a;
        Objects.requireNonNull(null);
        return new h6(this, b9.b, 2);
    }

    @Override // j$.util.stream.n1
    public final Object collect(Supplier supplier, ObjLongConsumer objLongConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        p pVar = new p(biConsumer, 2);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objLongConsumer);
        Objects.requireNonNull(pVar);
        return C(new b4(b7.LONG_VALUE, pVar, objLongConsumer, supplier, 0));
    }

    @Override // j$.util.stream.n1
    public final long count() {
        return ((Long) C(new d4(0))).longValue();
    }

    @Override // j$.util.stream.n1
    public final n1 d(j$.util.p pVar) {
        Objects.requireNonNull(pVar);
        return new g1(this, a7.p | a7.n | a7.t, pVar, 0);
    }

    @Override // j$.util.stream.n1
    public final n1 distinct() {
        return ((f5) boxed()).distinct().mapToLong(new d1(9));
    }

    @Override // j$.util.stream.n1
    public final n1 e() {
        Objects.requireNonNull(null);
        return new v(this, a7.p | a7.n, 3);
    }

    @Override // j$.util.stream.n1
    public final j$.util.c0 findAny() {
        return (j$.util.c0) C(i0.d);
    }

    @Override // j$.util.stream.n1
    public final j$.util.c0 findFirst() {
        return (j$.util.c0) C(i0.c);
    }

    public void forEach(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        C(new p0(longConsumer, false));
    }

    public void forEachOrdered(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        C(new p0(longConsumer, true));
    }

    @Override // j$.util.stream.n1
    public final e0 h() {
        Objects.requireNonNull(null);
        return new x(this, a7.p | a7.n, 5);
    }

    @Override // j$.util.stream.g
    public final j$.util.o0 iterator() {
        j$.util.z0 z0VarSpliterator = spliterator();
        Objects.requireNonNull(z0VarSpliterator);
        return new j$.util.g1(z0VarSpliterator);
    }

    @Override // j$.util.stream.n1
    public final boolean j() {
        return ((Boolean) C(w3.V(u1.NONE))).booleanValue();
    }

    @Override // j$.util.stream.n1
    public final n1 limit(long j) {
        if (j >= 0) {
            return w3.W(this, 0L, j);
        }
        j$.time.g.c(Long.toString(j));
        return null;
    }

    @Override // j$.util.stream.n1
    public final Stream mapToObj(LongFunction longFunction) {
        Objects.requireNonNull(longFunction);
        return new r(this, a7.p | a7.n, longFunction, 2);
    }

    @Override // j$.util.stream.n1
    public final j$.util.c0 max() {
        return reduce(new d1(6));
    }

    @Override // j$.util.stream.n1
    public final j$.util.c0 min() {
        return reduce(new d1(8));
    }

    @Override // j$.util.stream.n1
    public final boolean n() {
        return ((Boolean) C(w3.V(u1.ANY))).booleanValue();
    }

    @Override // j$.util.stream.n1
    public final n1 peek(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        return new g1(this, longConsumer);
    }

    @Override // j$.util.stream.n1
    public final long reduce(long j, LongBinaryOperator longBinaryOperator) {
        Objects.requireNonNull(longBinaryOperator);
        return ((Long) C(new x3(b7.LONG_VALUE, longBinaryOperator, j))).longValue();
    }

    @Override // j$.util.stream.n1
    public final n1 skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : w3.W(this, j, -1L);
        }
        j$.time.g.c(Long.toString(j));
        return null;
    }

    @Override // j$.util.stream.n1
    public final n1 sorted() {
        return new h6(this, a7.q | a7.o, 0);
    }

    @Override // j$.util.stream.a, j$.util.stream.g
    public final j$.util.z0 spliterator() {
        return T(super.spliterator());
    }

    @Override // j$.util.stream.n1
    public final long sum() {
        return reduce(0L, new d1(7));
    }

    @Override // j$.util.stream.n1
    public final j$.util.z summaryStatistics() {
        return (j$.util.z) collect(new j$.time.f(16), new q(29), new d1(0));
    }

    @Override // j$.util.stream.n1
    public final long[] toArray() {
        return (long[]) w3.M((f2) D(new d1(1))).b();
    }

    @Override // j$.util.stream.n1
    public final boolean u() {
        return ((Boolean) C(w3.V(u1.ALL))).booleanValue();
    }

    @Override // j$.util.stream.n1
    public final IntStream x() {
        Objects.requireNonNull(null);
        return new u(this, a7.p | a7.n, 4);
    }

    @Override // j$.util.stream.n1
    public final j$.util.c0 reduce(LongBinaryOperator longBinaryOperator) {
        Objects.requireNonNull(longBinaryOperator);
        return (j$.util.c0) C(new z3(b7.LONG_VALUE, longBinaryOperator, 0));
    }
}
