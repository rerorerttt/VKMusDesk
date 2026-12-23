package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class q55 extends qz4 {
    public int m;

    public q55(ezh ezhVar) {
        super(ezhVar);
        if (ezhVar instanceof wh7) {
            this.e = 2;
        } else {
            this.e = 3;
        }
    }

    @Override // defpackage.qz4
    public final void d(int i) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g = i;
        Iterator it = this.k.iterator();
        while (it.hasNext()) {
            mz4 mz4Var = (mz4) it.next();
            mz4Var.a(mz4Var);
        }
    }
}
