package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ayb implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ e17 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ float e;

    public /* synthetic */ ayb(List list, e17 e17Var, int i, float f, int i2) {
        this.a = i2;
        this.b = list;
        this.c = e17Var;
        this.d = i;
        this.e = f;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        float f = this.e;
        int i2 = this.d;
        e17 e17Var = this.c;
        List list = this.b;
        int i3 = 1;
        int i4 = 5;
        ow8 ow8Var = (ow8) obj;
        switch (i) {
            case 0:
                ow8Var.getClass();
                nyi.k(ow8Var, null, qdi.i, 3);
                ow8Var.C(list.size(), new ml(26, new wtb(4), list), new fz9(5, list), new ck3(new eyb(i2, 0, e17Var, list), 802480018, true));
                nyi.k(ow8Var, null, new ck3(new wy0(i4, f), -79691845, true), 3);
                break;
            default:
                ow8Var.getClass();
                ow8Var.C(list.size(), new ml(27, new wtb(5), list), new fz9(6, list), new ck3(new eyb(i2, i3, e17Var, list), 802480018, true));
                nyi.k(ow8Var, null, new ck3(new wy0(6, f), 1463020132, true), 3);
                break;
        }
        return pfhVar;
    }
}
