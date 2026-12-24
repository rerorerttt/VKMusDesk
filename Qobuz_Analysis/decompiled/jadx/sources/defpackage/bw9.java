package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bw9 implements yqe {
    @Override // defpackage.yqe
    public final Object a() {
        Context contextF = pv9.F();
        if (contextF != null) {
            return Integer.valueOf(contextF.getPackageManager().getPackageInfo(contextF.getPackageName(), 0).versionCode);
        }
        return -1;
    }
}
