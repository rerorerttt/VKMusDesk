package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class z99 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ca9 b;
    public final /* synthetic */ List c;

    public /* synthetic */ z99(ca9 ca9Var, List list, int i) {
        this.a = i;
        this.b = ca9Var;
        this.c = list;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.c;
        ca9 ca9Var = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                ca9Var.H.y(hveVar, list);
                return pfh.a;
            default:
                hveVar.getClass();
                return ca9Var.D.B(hveVar, list);
        }
    }
}
