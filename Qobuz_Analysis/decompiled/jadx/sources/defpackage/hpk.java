package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class hpk {
    public static /* synthetic */ boolean a(Unsafe unsafe, kpk kpkVar, long j, jpk jpkVar, jpk jpkVar2) {
        while (!unsafe.compareAndSwapObject(kpkVar, j, jpkVar, jpkVar2)) {
            if (unsafe.getObject(kpkVar, j) != jpkVar) {
                return false;
            }
        }
        return true;
    }
}
