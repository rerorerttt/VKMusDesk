package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tg extends vqk {
    @Override // defpackage.vqk
    public final void H(uf3 uf3Var, Set set) {
        synchronized (uf3Var) {
            try {
                if (uf3Var.h == null) {
                    uf3Var.h = set;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.vqk
    public final int I(uf3 uf3Var) {
        int i;
        synchronized (uf3Var) {
            i = uf3Var.i - 1;
            uf3Var.i = i;
        }
        return i;
    }
}
