package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class z2 {
    public static /* synthetic */ boolean a(Unsafe unsafe, d3 d3Var, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(d3Var, j, obj, obj2)) {
            if (unsafe.getObject(d3Var, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
