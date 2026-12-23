package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class lxc implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rxc b;
    public final /* synthetic */ List c;

    public /* synthetic */ lxc(rxc rxcVar, List list, int i) {
        this.a = i;
        this.b = rxcVar;
        this.c = list;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        List list = this.c;
        rxc rxcVar = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                rxcVar.J.y(hveVar, list);
                return pfhVar;
            case 1:
                hveVar.getClass();
                rxcVar.L.y(hveVar, list);
                return pfhVar;
            case 2:
                hveVar.getClass();
                rxcVar.M.y(hveVar, list);
                return pfhVar;
            case 3:
                hveVar.getClass();
                rxcVar.K.y(hveVar, list);
                return pfhVar;
            case 4:
                hveVar.getClass();
                return rxcVar.D.B(hveVar, list);
            default:
                hveVar.getClass();
                rxcVar.I.y(hveVar, list);
                return pfhVar;
        }
    }
}
