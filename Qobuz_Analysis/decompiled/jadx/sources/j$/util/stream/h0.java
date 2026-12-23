package j$.util.stream;

import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class h0 extends k0 implements l5 {
    public static final f0 c;
    public static final f0 d;

    static {
        b7 b7Var = b7.INT_VALUE;
        q qVar = new q(11);
        q qVar2 = new q(12);
        j$.util.b0 b0Var = j$.util.b0.c;
        c = new f0(true, b7Var, b0Var, qVar, qVar2);
        d = new f0(false, b7Var, b0Var, new q(11), new q(12));
    }

    @Override // j$.util.stream.k0, j$.util.stream.n5
    public final void accept(int i) {
        n(Integer.valueOf(i));
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return new j$.util.b0(((Integer) this.b).intValue());
        }
        return null;
    }
}
