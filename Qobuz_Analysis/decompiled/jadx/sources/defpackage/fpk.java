package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class fpk {
    public static /* synthetic */ boolean a(Unsafe unsafe, kpk kpkVar, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(kpkVar, j, obj, obj2)) {
            if (unsafe.getObject(kpkVar, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
