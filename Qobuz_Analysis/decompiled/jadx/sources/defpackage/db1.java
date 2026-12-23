package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class db1 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb1 b;

    public /* synthetic */ db1(hb1 hb1Var, int i) {
        this.a = i;
        this.b = hb1Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        hb1 hb1Var = this.b;
        switch (i) {
            case 0:
                w0g w0gVar = hb1Var.K0;
                cb1 cb1VarA = cb1.a((cb1) hb1Var.L0.getValue(), (List) obj, null, null, null, 0, false, null, false, false, false, 2046);
                w0gVar.getClass();
                w0gVar.j(null, cb1VarA);
                break;
            default:
                w0g w0gVar2 = hb1Var.K0;
                cb1 cb1VarA2 = cb1.a((cb1) hb1Var.L0.getValue(), null, null, null, (List) obj, 0, false, null, false, false, false, 2039);
                w0gVar2.getClass();
                w0gVar2.j(null, cb1VarA2);
                break;
        }
        return pfhVar;
    }
}
