package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class kp5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p0g b;
    public final /* synthetic */ gle c;
    public final /* synthetic */ e17 d;

    public /* synthetic */ kp5(p0g p0gVar, gle gleVar, e17 e17Var, int i) {
        this.a = i;
        this.b = p0gVar;
        this.c = gleVar;
        this.d = e17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.d;
        gle gleVar = this.c;
        p0g p0gVar = this.b;
        int i2 = 1;
        ow8 ow8Var = (ow8) obj;
        switch (i) {
            case 0:
                ow8Var.getClass();
                List list = (List) p0gVar.getValue();
                ow8Var.C(list.size(), new ml(15, new x73(28), list), new kh(18, list), new ck3(new mp5(list, gleVar, e17Var, 0), 802480018, true));
                break;
            default:
                ow8Var.getClass();
                List list2 = (List) p0gVar.getValue();
                ow8Var.C(list2.size(), new bzc(1, new wtb(17), list2), new fz9(9, list2), new ck3(new mp5(list2, gleVar, e17Var, i2), 802480018, true));
                break;
        }
        return pfhVar;
    }
}
