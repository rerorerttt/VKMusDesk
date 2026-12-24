package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class j00 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ j00(String str, boolean z) {
        this.a = 3;
        this.b = z;
        this.c = str;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        rn7 rn7Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        final boolean z = this.b;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                final c17 c17Var = (c17) obj4;
                gjb gjbVar = (gjb) obj;
                ((Integer) obj3).getClass();
                h37 h37Var = (h37) ((im3) obj2);
                h37Var.d0(-196777734);
                final long j = ((opg) h37Var.k(ppg.a)).a;
                boolean zE = h37Var.e(j) | h37Var.f(c17Var) | h37Var.h(z);
                Object objP = h37Var.P();
                if (zE || objP == gm3.a) {
                    objP = new e17() { // from class: k00
                        @Override // defpackage.e17
                        public final Object invoke(Object obj5) {
                            mk2 mk2Var = (mk2) obj5;
                            return mk2Var.a(new c00(c17Var, z, cai.E(mk2Var, Float.intBitsToFloat((int) (mk2Var.a.f() >> 32)) / 2.0f), new r62(j, 5), 0));
                        }
                    };
                    h37Var.n0(objP);
                }
                gjb gjbVarI = rbj.I(gjbVar, (e17) objP);
                h37Var.r(false);
                break;
            case 1:
                ee3 ee3Var = (ee3) obj4;
                ti2 ti2Var = (ti2) obj;
                ((Integer) obj3).getClass();
                ti2Var.getClass();
                h37 h37Var2 = (h37) ((im3) obj2);
                h37Var2.d0(1268676159);
                le3 le3Var = (le3) h37Var2.k(tm0.a);
                le3Var.getClass();
                long j2 = le3Var.E;
                if (!z) {
                    rn7Var = new rn7(ee3.g, le3Var.K0, null);
                } else if (ti2Var.a) {
                    rn7Var = new rn7(le3Var.c, le3Var.I0, new ee3(j2));
                } else if (ti2Var.b) {
                    rn7Var = new rn7(le3Var.b, le3Var.I0, new ee3(j2));
                } else {
                    rn7Var = new rn7(ee3.g, ee3Var != null ? ee3Var.a : le3Var.u, null);
                }
                h37Var2.r(false);
                break;
            case 2:
                wld wldVar = (wld) obj4;
                nb2 nb2Var = (nb2) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                nb2Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).f(nb2Var) ? 4 : 2;
                }
                h37 h37Var3 = (h37) im3Var;
                if (!h37Var3.U(1 & iIntValue, (iIntValue & 19) != 18)) {
                    h37Var3.X();
                    break;
                } else {
                    mld mldVar = mld.a;
                    gjb gjbVarA = nb2Var.a(djb.a, jh2.d);
                    u1g u1gVar = tm0.a;
                    mldVar.a(wldVar, this.b, gjbVarA, ((le3) h37Var3.k(u1gVar)).b, ((le3) h37Var3.k(u1gVar)).W, 0.0f, h37Var3, 0, 32);
                    break;
                }
            default:
                String str = (String) obj4;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((oue) obj).getClass();
                h37 h37Var4 = (h37) im3Var2;
                if (!h37Var4.U(1 & iIntValue2, (iIntValue2 & 17) != 16)) {
                    h37Var4.X();
                    break;
                } else {
                    if (z) {
                        h37Var4.d0(-998764645);
                        pw.d(false, 0L, h37Var4, 0, 3);
                    } else {
                        h37Var4.d0(-896919467);
                    }
                    h37Var4.r(false);
                    pf7.s(0, h37Var4, null, str);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ j00(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    public /* synthetic */ j00(boolean z, ee3 ee3Var) {
        this.a = 1;
        this.b = z;
        this.c = ee3Var;
    }
}
