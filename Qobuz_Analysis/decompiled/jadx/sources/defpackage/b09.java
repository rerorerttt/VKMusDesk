package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b09 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ h09 b;
    public final /* synthetic */ List c;

    public /* synthetic */ b09(h09 h09Var, List list, int i) {
        this.a = i;
        this.b = h09Var;
        this.c = list;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.c;
        h09 h09Var = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                h09Var.I.y(hveVar, list);
                return pfh.a;
            default:
                hveVar.getClass();
                return h09Var.D.B(hveVar, list);
        }
    }
}
