package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class o49 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ p0g c;
    public final /* synthetic */ p0g d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ o49(float f, ts2 ts2Var, jx8 jx8Var, p0g p0gVar, p0g p0gVar2, e17 e17Var, u17 u17Var, s17 s17Var, s17 s17Var2, u17 u17Var2, int i) {
        this.b = f;
        this.e = ts2Var;
        this.f = jx8Var;
        this.c = p0gVar;
        this.d = p0gVar2;
        this.g = e17Var;
        this.h = u17Var;
        this.i = s17Var;
        this.j = s17Var2;
        this.k = u17Var2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        jx8 jx8Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.k;
        Object obj4 = this.j;
        Object obj5 = this.i;
        Object obj6 = this.h;
        Object obj7 = this.g;
        Object obj8 = this.f;
        Object obj9 = this.e;
        switch (i) {
            case 0:
                xhc xhcVar = (xhc) obj8;
                odh odhVar = (odh) obj7;
                r49 r49Var = (r49) obj6;
                mc7 mc7Var = (mc7) obj5;
                p0g p0gVar = (p0g) obj9;
                emf emfVar = (emf) obj4;
                f49 f49Var = (f49) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    zp6 zp6Var = (zp6) this.c.getValue();
                    if (zp6Var == null) {
                        h37Var.d0(841216819);
                        h37Var.r(false);
                        jx8Var = null;
                    } else {
                        h37Var.d0(-388505970);
                        jx8 jx8VarA = lx8.a(zp6Var, h37Var);
                        h37Var.r(false);
                        jx8Var = jx8VarA;
                    }
                    xhcVar.j(np7.I(jx8Var != null ? Integer.valueOf(jx8Var.b()) : null));
                    if (jx8Var != null) {
                        h37Var.d0(841347485);
                        sa2.q(this.b, odhVar, r49Var, mc7Var.a(), jx8Var, this.d, p0gVar, emfVar, f49Var, h37Var, 32768);
                        h37Var.r(false);
                        break;
                    } else {
                        h37Var.d0(841347484);
                        h37Var.r(false);
                        break;
                    }
                }
            default:
                ((Integer) obj2).getClass();
                zh3.i(this.b, (ts2) obj9, (jx8) obj8, this.c, this.d, (e17) obj7, (u17) obj6, (s17) obj5, (s17) obj4, (u17) obj3, (im3) obj, f0j.T(513));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ o49(p0g p0gVar, xhc xhcVar, float f, odh odhVar, r49 r49Var, mc7 mc7Var, p0g p0gVar2, p0g p0gVar3, emf emfVar, f49 f49Var) {
        this.c = p0gVar;
        this.f = xhcVar;
        this.b = f;
        this.g = odhVar;
        this.h = r49Var;
        this.i = mc7Var;
        this.d = p0gVar2;
        this.e = p0gVar3;
        this.j = emfVar;
        this.k = f49Var;
    }
}
