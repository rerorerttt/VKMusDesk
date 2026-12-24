package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class lc9 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qc9 b;
    public final /* synthetic */ List c;

    public /* synthetic */ lc9(qc9 qc9Var, List list, int i) {
        this.a = i;
        this.b = qc9Var;
        this.c = list;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.c;
        qc9 qc9Var = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                qc9Var.J.y(hveVar, list);
                return pfh.a;
            default:
                hveVar.getClass();
                return qc9Var.D.B(hveVar, list);
        }
    }
}
