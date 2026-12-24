package j$.util.concurrent.atomic;

import java.util.concurrent.atomic.AtomicReference;
import java.util.function.UnaryOperator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public class DesugarAtomicReference {
    public static <V> V updateAndGet(AtomicReference<V> atomicReference, UnaryOperator<V> unaryOperator) {
        while (true) {
            V v = atomicReference.get();
            V v2 = (V) unaryOperator.apply(v);
            while (!atomicReference.compareAndSet(v, v2)) {
                if (atomicReference.get() != v) {
                    break;
                }
            }
            return v2;
        }
    }
}
