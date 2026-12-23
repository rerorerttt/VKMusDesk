package j$.util.stream;

import java.util.function.DoubleConsumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class g0 extends k0 implements k5 {
    public static final f0 c;
    public static final f0 d;

    static {
        b7 b7Var = b7.DOUBLE_VALUE;
        q qVar = new q(9);
        q qVar2 = new q(10);
        j$.util.a0 a0Var = j$.util.a0.c;
        c = new f0(true, b7Var, a0Var, qVar, qVar2);
        d = new f0(false, b7Var, a0Var, new q(9), new q(10));
    }

    @Override // j$.util.stream.k0, j$.util.stream.n5, j$.util.stream.k5, java.util.function.DoubleConsumer
    public final void accept(double d2) {
        n(Double.valueOf(d2));
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return j$.com.android.tools.r8.a.b(this, doubleConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return new j$.util.a0(((Double) this.b).doubleValue());
        }
        return null;
    }
}
