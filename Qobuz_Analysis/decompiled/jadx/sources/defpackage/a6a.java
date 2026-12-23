package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class a6a implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ts2 b;

    public /* synthetic */ a6a(ts2 ts2Var, int i) {
        this.a = i;
        this.b = ts2Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ts2 ts2Var = this.b;
        ow8 ow8Var = (ow8) obj;
        switch (i) {
            case 0:
                ow8Var.getClass();
                ArrayList arrayList = new ArrayList(20);
                for (int iA = 0; iA < 20; iA = co1.a(iA, iA, 1, arrayList)) {
                }
                ow8Var.C(arrayList.size(), null, new wk(14, arrayList), new ck3(new c6a(arrayList, ts2Var, 0), 802480018, true));
                break;
            default:
                ow8Var.getClass();
                ArrayList arrayList2 = new ArrayList(20);
                for (int iA2 = 0; iA2 < 20; iA2 = co1.a(iA2, iA2, 1, arrayList2)) {
                }
                ow8Var.C(arrayList2.size(), null, new wk(25, arrayList2), new ck3(new c6a(arrayList2, ts2Var, 1), 802480018, true));
                break;
        }
        return pfhVar;
    }
}
