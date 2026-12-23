package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class gpk {
    public static /* synthetic */ boolean a(Unsafe unsafe, kpk kpkVar, long j, apk apkVar, apk apkVar2) {
        while (!unsafe.compareAndSwapObject(kpkVar, j, apkVar, apkVar2)) {
            if (unsafe.getObject(kpkVar, j) != apkVar) {
                return false;
            }
        }
        return true;
    }
}
