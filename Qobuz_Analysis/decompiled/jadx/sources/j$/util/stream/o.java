package j$.util.stream;

import java.util.function.DoubleConsumer;
import java.util.function.DoubleFunction;
import java.util.function.DoubleUnaryOperator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class o extends g5 {
    public final /* synthetic */ int b;
    public final /* synthetic */ a c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(a aVar, n5 n5Var, int i) {
        super(n5Var);
        this.b = i;
        this.c = aVar;
    }

    @Override // j$.util.stream.k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        int i = this.b;
        n5 n5Var = this.a;
        a aVar = this.c;
        switch (i) {
            case 0:
                n5Var.accept((n5) ((DoubleFunction) ((r) aVar).m).apply(d));
                break;
            case 1:
                n5Var.accept(((DoubleUnaryOperator) ((s) aVar).m).applyAsDouble(d));
                break;
            default:
                ((DoubleConsumer) ((s) aVar).m).accept(d);
                n5Var.accept(d);
                break;
        }
    }
}
