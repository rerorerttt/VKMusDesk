package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class q7 extends t7 implements j$.util.t0 {
    @Override // j$.util.stream.v7
    public final Spliterator a(Spliterator spliterator, long j, long j2, long j3, long j4) {
        return new q7((j$.util.t0) spliterator, j, j2, j3, j4);
    }

    @Override // j$.util.stream.t7
    public final Object b() {
        return new a2(1);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.com.android.tools.r8.a.i(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.com.android.tools.r8.a.z(this, consumer);
    }
}
