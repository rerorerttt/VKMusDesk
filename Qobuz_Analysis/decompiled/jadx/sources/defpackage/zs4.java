package defpackage;

import android.content.Context;
import android.os.Build;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zs4 implements jf7, kf7 {
    public final os8 a;
    public final Context b;
    public final qkd c;
    public final Set d;
    public final Executor e;

    public zs4(Context context, String str, Set set, qkd qkdVar, Executor executor) {
        this.a = new os8(new ys4(0, context, str));
        this.d = set;
        this.e = executor;
        this.c = qkdVar;
        this.b = context;
    }

    public final synchronized int a() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        lf7 lf7Var = (lf7) this.a.get();
        if (!lf7Var.i(jCurrentTimeMillis)) {
            return 1;
        }
        lf7Var.g();
        return 3;
    }

    public final void b() {
        if (this.d.size() <= 0) {
            i5e.v(null);
            return;
        }
        if (Build.VERSION.SDK_INT >= 24 ? ykh.a(this.b) : true) {
            i5e.g(this.e, new eo3(2, this));
        } else {
            i5e.v(null);
        }
    }
}
