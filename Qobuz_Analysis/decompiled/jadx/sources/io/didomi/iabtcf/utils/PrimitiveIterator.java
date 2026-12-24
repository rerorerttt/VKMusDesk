package io.didomi.iabtcf.utils;

import io.didomi.iabtcf.utils.function.DoubleConsumer;
import io.didomi.iabtcf.utils.function.IntConsumer;
import io.didomi.iabtcf.utils.function.LongConsumer;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public interface PrimitiveIterator<T, T_CONS> extends Iterator<T> {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public interface OfDouble extends PrimitiveIterator<Double, DoubleConsumer> {
        double nextDouble();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public interface OfInt extends PrimitiveIterator<Integer, IntConsumer> {
        int nextInt();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public interface OfLong extends PrimitiveIterator<Long, LongConsumer> {
        long nextLong();
    }

    void forEachRemaining(T_CONS t_cons);
}
