package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gaf implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ p0g c;
    public final /* synthetic */ p0g d;
    public final /* synthetic */ p0g e;
    public final /* synthetic */ h8f f;

    public /* synthetic */ gaf(List list, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, h8f h8fVar, int i) {
        this.a = i;
        this.b = list;
        this.c = p0gVar;
        this.d = p0gVar2;
        this.e = p0gVar3;
        this.f = h8fVar;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3 = this.a;
        pfh pfhVar = pfh.a;
        p0g p0gVar = this.c;
        List list = this.b;
        switch (i3) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(i & 1, (i & 147) != 146)) {
                    h37Var.X();
                    break;
                } else {
                    ebf ebfVar = (ebf) list.get(iIntValue);
                    h37Var.d0(1132303677);
                    q79.f(ebfVar, ((abf) p0gVar.getValue()).d, this.d, this.e, this.f, h37Var, 0, 0);
                    h37Var.r(false);
                    break;
                }
            default:
                rt8 rt8Var2 = (rt8) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (((h37) im3Var2).f(rt8Var2) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
                    h37Var2.X();
                    break;
                } else {
                    ebf ebfVar2 = (ebf) list.get(iIntValue3);
                    h37Var2.d0(-1392526307);
                    q79.f(ebfVar2, ((abf) p0gVar.getValue()).d, this.d, this.e, this.f, h37Var2, 0, 0);
                    h37Var2.r(false);
                    break;
                }
        }
        return pfhVar;
    }
}
