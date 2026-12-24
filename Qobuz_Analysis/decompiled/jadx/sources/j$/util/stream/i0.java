package j$.util.stream;

import java.util.function.LongConsumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class i0 extends k0 implements m5 {
    public static final f0 c;
    public static final f0 d;

    static {
        b7 b7Var = b7.LONG_VALUE;
        q qVar = new q(13);
        q qVar2 = new q(14);
        j$.util.c0 c0Var = j$.util.c0.c;
        c = new f0(true, b7Var, c0Var, qVar, qVar2);
        d = new f0(false, b7Var, c0Var, new q(13), new q(14));
    }

    @Override // j$.util.stream.k0, j$.util.stream.n5
    public final void accept(long j) {
        n(Long.valueOf(j));
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return j$.com.android.tools.r8.a.c(this, longConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return new j$.util.c0(((Long) this.b).longValue());
        }
        return null;
    }
}
