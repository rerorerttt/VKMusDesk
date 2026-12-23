package defpackage;

import android.os.Build;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class e32 {
    public static final u1g a = new u1g(new jd(28));
    public static Boolean b;

    public static final void a(g50 g50Var, upg upgVar, ou6 ou6Var, List list, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        Executor executor = (Executor) h37Var.k(a);
        if (executor == null || !b(g50Var.b.length())) {
            h37Var.d0(-517090505);
            h37Var.r(false);
        } else {
            h37Var.d0(-518737659);
            try {
                executor.execute(new d32(upgVar, (cr8) h37Var.k(qn3.n), list, g50Var, (gz4) h37Var.k(qn3.h), ou6Var, 0));
            } catch (RejectedExecutionException unused) {
            }
            h37Var.r(false);
        }
    }

    public static final boolean b(int i) {
        if (Build.VERSION.SDK_INT >= 28 && i >= 8 && i < 1000) {
            if (b == null) {
                b = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
            }
            Boolean bool = b;
            bool.getClass();
            if (bool.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
