package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class y2 {
    public static /* synthetic */ boolean a(Unsafe unsafe, d3 d3Var, long j, r2 r2Var, r2 r2Var2) {
        while (!unsafe.compareAndSwapObject(d3Var, j, r2Var, r2Var2)) {
            if (unsafe.getObject(d3Var, j) != r2Var) {
                return false;
            }
        }
        return true;
    }
}
