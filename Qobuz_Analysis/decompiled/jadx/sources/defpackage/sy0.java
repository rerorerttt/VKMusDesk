package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class sy0 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xhc b;

    public /* synthetic */ sy0(xhc xhcVar, int i) {
        this.a = i;
        this.b = xhcVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        xhc xhcVar = this.b;
        switch (i) {
            case 0:
                xhcVar.j((int) (4294967295L & ((qz7) obj).a));
                break;
            case 1:
                xhcVar.j(((Integer) obj).intValue());
                break;
            case 2:
                xhcVar.j((int) (4294967295L & ((qz7) obj).a));
                break;
            case 3:
                vr8 vr8Var = (vr8) obj;
                vr8Var.getClass();
                vr8Var.a();
                List listE = az7.E(new ee3(ee3.g), new ee3(ee3.b));
                vo2 vo2Var = vr8Var.a;
                np0.p(vr8Var, jh2.N(listE, Float.intBitsToFloat((int) (vo2Var.b.Q() & 4294967295L)) - xhcVar.i(), Float.intBitsToFloat((int) (4294967295L & vo2Var.b.Q())), 8), 0L, 0L, 0.0f, null, 6, 62);
                break;
            case 4:
                xhcVar.j(((Integer) obj).intValue());
                break;
            case 5:
                xhcVar.j((int) (((qz7) obj).a >> 32));
                break;
            case 6:
                xhcVar.j((int) (((qz7) obj).a >> 32));
                break;
            case 7:
                xhcVar.j(((Integer) obj).intValue());
                break;
            default:
                br8 br8Var = (br8) obj;
                br8Var.getClass();
                xhcVar.j((int) (br8Var.l() >> 32));
                break;
        }
        return pfhVar;
    }
}
