package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ch9 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ ch9(List list, e17 e17Var, int i) {
        this.a = i;
        this.b = list;
        this.c = e17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.c;
        List list = this.b;
        ow8 ow8Var = (ow8) obj;
        switch (i) {
            case 0:
                ow8Var.getClass();
                ow8Var.C(list.size(), null, new kh(27, list), new ck3(new d33(list, e17Var, 1), 802480018, true));
                break;
            default:
                ow8Var.getClass();
                ow8Var.C(list.size(), null, new fz9(7, list), new ck3(new d33(list, e17Var, 2), 802480018, true));
                break;
        }
        return pfhVar;
    }
}
