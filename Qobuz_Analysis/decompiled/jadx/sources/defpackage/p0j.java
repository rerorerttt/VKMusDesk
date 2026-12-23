package defpackage;

import android.os.Build;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class p0j {
    public static zj3 a;
    public static final ogg b = new ogg(vji.C, rbj.class);
    public static final ogg c = new ogg(vji.E, rbj.class);

    public static final zj3 a() {
        zj3 zj3Var;
        zj3 zj3Var2 = a;
        if (zj3Var2 != null) {
            return zj3Var2;
        }
        synchronized (rbj.class) {
            zj3Var = a;
            if (zj3Var == null) {
                if (Build.VERSION.SDK_INT < 24) {
                    zj3Var = null;
                } else {
                    j0j j0jVarF0 = rbj.f0();
                    kfi kfiVar = (kfi) awi.a.getValue();
                    abi abiVar = new abi(25);
                    Executor executorF = waj.f();
                    ypi ypiVarD = waj.d();
                    lei leiVarK0 = rbj.k0();
                    j0jVarF0.getClass();
                    zj3Var = new zj3(j0jVarF0, kfiVar, abiVar, ypiVarD, executorF, leiVarK0);
                }
                if (zj3Var != null) {
                    a = zj3Var;
                }
            }
        }
        return zj3Var;
    }
}
