package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class n extends d5 {
    public static l2 T(a aVar, Spliterator spliterator) {
        j$.time.f fVar = new j$.time.f(23);
        j$.time.f fVar2 = new j$.time.f(24);
        j$.time.f fVar3 = new j$.time.f(25);
        Objects.requireNonNull(fVar);
        Objects.requireNonNull(fVar2);
        Objects.requireNonNull(fVar3);
        return new l2((Collection) new b4(b7.REFERENCE, fVar3, fVar2, fVar, 3).b(aVar, spliterator));
    }

    @Override // j$.util.stream.a
    public final h2 J(a aVar, Spliterator spliterator, IntFunction intFunction) {
        if (a7.DISTINCT.n(aVar.f)) {
            return aVar.B(spliterator, false, intFunction);
        }
        if (a7.ORDERED.n(aVar.f)) {
            return T(aVar, spliterator);
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        j$.util.concurrent.r rVar = new j$.util.concurrent.r(4, atomicBoolean, concurrentHashMap);
        Objects.requireNonNull(rVar);
        new q0(rVar, false).g(aVar, spliterator);
        Collection collectionKeySet = concurrentHashMap.keySet();
        if (atomicBoolean.get()) {
            HashSet hashSet = new HashSet(collectionKeySet);
            hashSet.add(null);
            collectionKeySet = hashSet;
        }
        return new l2(collectionKeySet);
    }

    @Override // j$.util.stream.a
    public final Spliterator K(a aVar, Spliterator spliterator) {
        return a7.DISTINCT.n(aVar.f) ? aVar.S(spliterator) : a7.ORDERED.n(aVar.f) ? T(aVar, spliterator).spliterator() : new j7(aVar.S(spliterator), new ConcurrentHashMap());
    }

    @Override // j$.util.stream.a
    public final n5 M(int i, n5 n5Var) {
        Objects.requireNonNull(n5Var);
        return a7.DISTINCT.n(i) ? n5Var : a7.SORTED.n(i) ? new l(n5Var) : new m(n5Var);
    }
}
