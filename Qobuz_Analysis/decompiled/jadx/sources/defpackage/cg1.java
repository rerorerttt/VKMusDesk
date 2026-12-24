package defpackage;

import j$.util.Collection;
import j$.util.function.Function$CC;
import java.util.Collections;
import java.util.function.Function;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class cg1 implements Function {
    public final /* synthetic */ int a;

    public /* synthetic */ cg1(int i) {
        this.a = i;
    }

    public /* synthetic */ Function andThen(Function function) {
        int i = this.a;
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return Integer.valueOf(Integer.bitCount(((Integer) obj).intValue()));
            case 1:
                return ((obj instanceof Double) && obj.toString().endsWith(".0")) ? Integer.valueOf(((Double) obj).intValue()) : obj;
            case 2:
                return obj.toString();
            case 3:
                return zwi.N(obj);
            case 4:
                return du0.b(obj) ? new du0(obj) : Collections.singleton(obj);
            case 5:
                return Collection.EL.stream((java.util.Collection) obj);
            default:
                return Integer.valueOf(Integer.bitCount(((Integer) obj).intValue()));
        }
    }

    public /* synthetic */ Function compose(Function function) {
        int i = this.a;
        return Function$CC.$default$compose(this, function);
    }
}
