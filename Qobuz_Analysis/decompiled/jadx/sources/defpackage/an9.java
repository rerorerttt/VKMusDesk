package defpackage;

import j$.util.function.Function$CC;
import java.util.UUID;
import java.util.function.Function;
import java.util.function.UnaryOperator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class an9 implements UnaryOperator {
    public /* synthetic */ Function andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        String str = (String) obj;
        if (str != null) {
            return str;
        }
        String string = UUID.randomUUID().toString();
        string.getClass();
        return string;
    }

    public /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
