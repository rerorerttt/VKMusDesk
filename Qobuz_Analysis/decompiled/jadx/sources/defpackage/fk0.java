package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class fk0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fk0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = 2;
        pfh pfhVar = pfh.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                lf1.d((pl0) obj4, (zd0) obj3, (im3) obj, f0j.T(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                al0.g((String) obj4, (ee3) obj3, (im3) obj, f0j.T(1));
                break;
            case 2:
                ck3 ck3Var = (ck3) obj4;
                rb2 rb2Var = (rb2) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    ck3Var.invoke(rb2Var, h37Var, 0);
                    break;
                }
            case 3:
                u9g u9gVar = (u9g) obj;
                es3 es3Var = (es3) obj2;
                break;
            case 4:
                ((Integer) obj2).getClass();
                ((kv4) obj4).a((aqf) obj3, (im3) obj, f0j.T(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                oa2.b((lc5) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                break;
            case 6:
                do7 do7Var = (do7) obj4;
                String str = (String) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    co7.b(pbi.d0(do7Var.a, h37Var2, 0), str, brf.l(djb.a, 22.0f), ((le3) h37Var2.k(tm0.a)).u, h37Var2, 392, 0);
                    break;
                }
            case 7:
                mv8 mv8Var = (mv8) obj4;
                lv8 lv8Var = (lv8) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    nv8 nv8Var = (nv8) mv8Var.b.invoke();
                    int iE = lv8Var.c;
                    Object obj5 = lv8Var.a;
                    if ((iE >= nv8Var.a() || !nv8Var.c(iE).equals(obj5)) && (iE = nv8Var.e(obj5)) != -1) {
                        lv8Var.c = iE;
                    }
                    int i3 = iE;
                    if (i3 != -1) {
                        h37Var3.d0(-1664741271);
                        q9i.e(nv8Var, mv8Var.a, i3, lv8Var.a, h37Var3, 0);
                        h37Var3.r(false);
                    } else {
                        h37Var3.d0(-1664505826);
                        h37Var3.r(false);
                    }
                    boolean zI = h37Var3.i(lv8Var);
                    Object objP = h37Var3.P();
                    if (zI || objP == gm3.a) {
                        objP = new vg(18, lv8Var);
                        h37Var3.n0(objP);
                    }
                    j9i.a(obj5, (e17) objP, h37Var3);
                    break;
                }
                break;
            case 8:
                break;
            case 9:
                ck3 ck3Var2 = (ck3) obj4;
                px8 px8Var = (px8) obj3;
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(1 & iIntValue4, (iIntValue4 & 3) != 2)) {
                    h37Var4.X();
                    break;
                } else {
                    ck3Var2.invoke(px8Var, h37Var4, 0);
                    break;
                }
            case 10:
                ck3 ck3Var3 = (ck3) obj4;
                tpb tpbVar = (tpb) obj3;
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h37Var5.X();
                    break;
                } else {
                    ck3Var3.invoke(Boolean.valueOf(((crc) tpbVar.getValue()) != null), h37Var5, 0);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                yu0.c((dba) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ fk0(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
    }
}
