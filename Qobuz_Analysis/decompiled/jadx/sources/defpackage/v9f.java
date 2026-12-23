package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class v9f implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ abf b;
    public final /* synthetic */ List c;
    public final /* synthetic */ List d;
    public final /* synthetic */ h8f e;
    public final /* synthetic */ vg f;

    public /* synthetic */ v9f(abf abfVar, List list, List list2, h8f h8fVar, vg vgVar, int i) {
        this.b = abfVar;
        this.c = list;
        this.d = list2;
        this.e = h8fVar;
        this.f = vgVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    rk6 rk6Var = brf.c;
                    List listE = az7.E(vhc.E(h37Var), nli.E(h37Var));
                    h8f h8fVar = this.e;
                    boolean zI = h37Var.i(h8fVar);
                    Object objP = h37Var.P();
                    if (zI || objP == gm3.a) {
                        objP = new w9f(h8fVar, 0);
                        h37Var.n0(objP);
                    }
                    List list = this.c;
                    bi2.i(list, rk6Var, null, (c17) objP, listE, null, null, null, null, null, this.f, h37Var, 48, 4068);
                    o2d.b(this.b, this.d, (p9f) ae3.C0(list), h8fVar, h37Var, 0);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                o2d.m(this.b, this.c, this.d, this.e, this.f, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ v9f(List list, h8f h8fVar, vg vgVar, abf abfVar, List list2) {
        this.c = list;
        this.e = h8fVar;
        this.f = vgVar;
        this.b = abfVar;
        this.d = list2;
    }
}
