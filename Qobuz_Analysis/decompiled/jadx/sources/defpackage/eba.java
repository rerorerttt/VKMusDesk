package defpackage;

import android.content.BroadcastReceiver;
import com.qobuz.android.mobile.app.QobuzApp;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class eba implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;

    public /* synthetic */ eba(int i, e17 e17Var) {
        this.a = i;
        this.b = e17Var;
    }

    public /* synthetic */ Function andThen(Function function) {
        int i = this.a;
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.a;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                return (nx4) ((v85) e17Var).invoke(obj);
            default:
                int i2 = QobuzApp.f;
                return (BroadcastReceiver) ((pfb) e17Var).invoke(obj);
        }
    }

    public /* synthetic */ Function compose(Function function) {
        int i = this.a;
        return Function$CC.$default$compose(this, function);
    }
}
