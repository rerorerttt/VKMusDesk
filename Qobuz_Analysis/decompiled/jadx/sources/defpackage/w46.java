package defpackage;

import android.content.Context;
import j$.util.function.IntConsumer$CC;
import java.lang.ref.WeakReference;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w46 {
    public final WeakReference a;
    public final u46 b;
    public final /* synthetic */ x46 c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.function.IntConsumer, u46] */
    public w46(x46 x46Var, Context context) {
        this.c = x46Var;
        this.a = new WeakReference(context);
        ?? r0 = new IntConsumer() { // from class: u46
            @Override // java.util.function.IntConsumer
            public final void accept(int i) {
                x46 x46Var2 = this.a.c;
                if (x46Var2.k0) {
                    return;
                }
                x46Var2.j1(1, 19, Integer.valueOf(i));
            }

            public /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
                return IntConsumer$CC.$default$andThen(this, intConsumer);
            }
        };
        this.b = r0;
        context.registerDeviceIdChangeListener(new v46(0, x46Var.v.a(x46Var.t, null)), r0);
    }

    public static void a(w46 w46Var) {
        Context context = (Context) w46Var.a.get();
        if (context == null) {
            return;
        }
        context.unregisterDeviceIdChangeListener(w46Var.b);
    }
}
