package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lmb {
    public final ArrayList a = new ArrayList();

    public final void a(List list, ck3 ck3Var) {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            this.a.add(new ck3(new jn(ck3Var, i, obj), 603533946, true));
            i = i2;
        }
    }
}
