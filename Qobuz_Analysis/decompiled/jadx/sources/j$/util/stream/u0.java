package j$.util.stream;

import java.util.function.IntConsumer;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class u0 extends h5 {
    public final /* synthetic */ int b;
    public final /* synthetic */ a c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u0(a aVar, n5 n5Var, int i) {
        super(n5Var);
        this.b = i;
        this.c = aVar;
    }

    @Override // j$.util.stream.l5, j$.util.stream.n5
    public final void accept(int i) {
        int i2 = this.b;
        n5 n5Var = this.a;
        a aVar = this.c;
        switch (i2) {
            case 0:
                n5Var.accept((n5) ((IntFunction) ((r) aVar).m).apply(i));
                break;
            default:
                ((IntConsumer) ((v0) aVar).m).accept(i);
                n5Var.accept(i);
                break;
        }
    }
}
