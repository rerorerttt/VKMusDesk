package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class xyj {
    public static /* synthetic */ boolean a(Unsafe unsafe, syj syjVar, long j, Object obj, Object obj2) {
        while (!vyj.a(unsafe, syjVar, j, obj, obj2)) {
            if (unsafe.getObject(syjVar, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
