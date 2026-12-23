package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o0e {
    public final List a;

    public o0e(kjd kjdVar) {
        kjdVar.getClass();
        List list = kjdVar.c;
        if ((kjdVar.b & 1) == 1) {
            int i = kjdVar.d;
            list.getClass();
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    az7.U();
                    throw null;
                }
                ejd ejdVarG = (ejd) obj;
                if (i2 >= i) {
                    ejdVarG.getClass();
                    djd djdVarU = ejd.u(ejdVarG);
                    djdVarU.d |= 2;
                    djdVarU.f = true;
                    ejdVarG = djdVarU.g();
                    if (!ejdVarG.c()) {
                        throw new oz4(9);
                    }
                }
                arrayList.add(ejdVarG);
                i2 = i3;
            }
            list = arrayList;
        }
        list.getClass();
        this.a = list;
    }

    public ejd a(int i) {
        return (ejd) this.a.get(i);
    }

    public o0e(List list) {
        this.a = list;
    }
}
