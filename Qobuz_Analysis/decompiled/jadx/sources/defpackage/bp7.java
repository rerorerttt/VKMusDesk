package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bp7 implements ro4 {
    @Override // defpackage.ro4
    public final so4 a(hxf hxfVar, eac eacVar) {
        ng2 ng2VarQ = hxfVar.a.q();
        if (!ng2VarQ.s(0L, v77.b) && !ng2VarQ.s(0L, v77.a) && (!ng2VarQ.s(0L, v77.c) || !ng2VarQ.s(8L, v77.d) || !ng2VarQ.s(12L, v77.e) || !ng2VarQ.request(17L) || ((byte) (ng2VarQ.e().F(16L) & 2)) <= 0)) {
            if (Build.VERSION.SDK_INT < 30 || !ng2VarQ.s(4L, v77.f)) {
                return null;
            }
            if (!ng2VarQ.s(8L, v77.g) && !ng2VarQ.s(8L, v77.h) && !ng2VarQ.s(8L, v77.i)) {
                return null;
            }
        }
        return new fp7(hxfVar.a, eacVar);
    }

    public final boolean equals(Object obj) {
        return obj instanceof bp7;
    }

    public final int hashCode() {
        return bp7.class.hashCode();
    }
}
