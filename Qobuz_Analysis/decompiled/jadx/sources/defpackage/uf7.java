package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class uf7 extends cs3 {
    public cs3[] q0 = new cs3[4];
    public int r0 = 0;

    public final void R(int i, czh czhVar, ArrayList arrayList) {
        for (int i2 = 0; i2 < this.r0; i2++) {
            cs3 cs3Var = this.q0[i2];
            ArrayList arrayList2 = czhVar.a;
            if (!arrayList2.contains(cs3Var)) {
                arrayList2.add(cs3Var);
            }
        }
        for (int i3 = 0; i3 < this.r0; i3++) {
            i36.o(this.q0[i3], i, arrayList, czhVar);
        }
    }

    public void S() {
    }
}
