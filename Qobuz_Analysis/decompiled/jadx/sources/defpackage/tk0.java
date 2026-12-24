package defpackage;

import io.didomi.sdk.R;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class tk0 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tk0(lqb lqbVar, kqb kqbVar) {
        this.a = 7;
        this.b = lqbVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        tf9 tf9Var;
        int i = this.a;
        final int i2 = 3;
        sy5 qy5Var = null;
        jh2 jh2Var = gm3.a;
        final int i3 = 2;
        int i4 = 6;
        pfh pfhVar = pfh.a;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                phg phgVar = (phg) obj4;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                } else if (phgVar instanceof mhg) {
                    h37Var.d0(-69904377);
                    al0.f(h37Var, 0);
                    h37Var.r(false);
                } else if (phgVar instanceof ohg) {
                    h37Var.d0(-69902565);
                    ohg ohgVar = (ohg) phgVar;
                    al0.g(ohgVar.b, ohgVar.c, h37Var, 0);
                    h37Var.r(false);
                } else {
                    if (!(phgVar instanceof nhg)) {
                        throw nyi.n(h37Var, -69906079, false);
                    }
                    h37Var.d0(-69900052);
                    al0.d(((nhg) phgVar).b, h37Var, 0);
                    h37Var.r(false);
                }
                return pfhVar;
            case 1:
                u17 u17Var = (u17) obj4;
                if3 if3Var = (if3) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if3Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(if3Var) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    lk6.f(12.0f, h37Var2, 6);
                    u17Var.invoke(if3Var, h37Var2, Integer.valueOf(iIntValue2 & 14));
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                String str = (String) obj4;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    f8g.w(54, h37Var3, new fm3(new ijb(z, yte.b(6.0f))), "My loading title");
                    if (str == null) {
                        h37Var3.d0(1625876758);
                        h37Var3.r(false);
                    } else {
                        h37Var3.d0(1625876759);
                        lk6.f(6.0f, h37Var3, 6);
                        f8g.h(6, 0, h37Var3, new fm3(new ijb(z, yte.b(6.0f))), str);
                        h37Var3.r(false);
                    }
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 3:
                tpb tpbVar = (tpb) obj4;
                final gtb gtbVar = (gtb) obj;
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((h37) im3Var4).f(gtbVar) ? 4 : 2;
                }
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    List list = (List) tpbVar.getValue();
                    boolean z = (iIntValue4 & 14) == 4;
                    Object objP = h37Var4.P();
                    if (z || objP == jh2Var) {
                        objP = new vg(i2, gtbVar);
                        h37Var4.n0(objP);
                    }
                    e17 e17Var = (e17) objP;
                    if (list instanceof RandomAccess) {
                        int size = list.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            if (((Boolean) e17Var.invoke(list.get(i5))).booleanValue()) {
                                tf9Var = tf9.e;
                            }
                        }
                        tf9Var = tf9.c;
                    } else {
                        if (list == null || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (((Boolean) e17Var.invoke(it.next())).booleanValue()) {
                                    tf9Var = tf9.e;
                                }
                            }
                        }
                        tf9Var = tf9.c;
                    }
                    pkd pkdVarA = mn9.a.a(q9i.v(tf9Var, h37Var4, 2));
                    final int i6 = false ? 1 : 0;
                    eh2.a(pkdVarA, qjh.I(-1713684244, new s17() { // from class: qw1
                        @Override // defpackage.s17
                        public final Object invoke(Object obj5, Object obj6) {
                            int i7 = i6;
                            pfh pfhVar2 = pfh.a;
                            gtb gtbVar2 = gtbVar;
                            im3 im3Var5 = (im3) obj5;
                            int iIntValue5 = ((Integer) obj6).intValue();
                            switch (i7) {
                                case 0:
                                    h37 h37Var5 = (h37) im3Var5;
                                    if (!h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        h37Var5.X();
                                        break;
                                    } else {
                                        gtbVar2.a(h37Var5, 0);
                                        break;
                                    }
                                case 1:
                                    h37 h37Var6 = (h37) im3Var5;
                                    if (!h37Var6.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        h37Var6.X();
                                        break;
                                    } else {
                                        gtbVar2.a(h37Var6, 0);
                                        break;
                                    }
                                case 2:
                                    h37 h37Var7 = (h37) im3Var5;
                                    if (!h37Var7.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        h37Var7.X();
                                        break;
                                    } else {
                                        gtbVar2.a(h37Var7, 0);
                                        break;
                                    }
                                default:
                                    h37 h37Var8 = (h37) im3Var5;
                                    if (!h37Var8.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        h37Var8.X();
                                        break;
                                    } else {
                                        gtbVar2.a(h37Var8, 0);
                                        break;
                                    }
                            }
                            return pfhVar2;
                        }
                    }, h37Var4), h37Var4, 56);
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            case 4:
                ((vg) obj4).invoke((Throwable) obj);
                return pfhVar;
            case 5:
                z95 z95Var = (z95) obj4;
                im3 im3Var5 = (im3) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    lvh.a(z95Var.A(), null, h37Var5, 0, 2);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            case 6:
                flb flbVar = (flb) obj4;
                im3 im3Var6 = (im3) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= (iIntValue6 & 8) == 0 ? ((h37) im3Var6).f(obj) : ((h37) im3Var6).i(obj) ? 4 : 2;
                }
                h37 h37Var6 = (h37) im3Var6;
                if (h37Var6.U(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    h37Var6.G(flbVar, h37Var6.m(), obj, false);
                } else {
                    h37Var6.X();
                }
                return pfhVar;
            case 7:
                lqb lqbVar = (lqb) obj4;
                lqb.j.set(lqbVar, null);
                lqbVar.m(null);
                return pfhVar;
            case 8:
                zzb zzbVar = (zzb) obj4;
                im3 im3Var7 = (im3) obj2;
                ((Integer) obj3).getClass();
                ((b40) obj).getClass();
                if (zzbVar == null) {
                    h37 h37Var7 = (h37) im3Var7;
                    h37Var7.d0(658902666);
                    h37Var7.r(false);
                } else {
                    h37 h37Var8 = (h37) im3Var7;
                    h37Var8.d0(658902667);
                    gjb gjbVarP = bi2.P(djb.a, 8.0f);
                    String strA = zzbVar.a();
                    uy5 uy5Var = zzbVar instanceof wzb ? uy5.b : uy5.a;
                    do7 icon = zzbVar.getIcon();
                    c0c c0cVarB = zzbVar.b();
                    if (c0cVarB instanceof b0c) {
                        h37Var8.d0(1202555103);
                        h37Var8.r(false);
                        b0c b0cVar = (b0c) c0cVarB;
                        qy5Var = new ry5(b0cVar.b(), b0cVar.a());
                    } else if (c0cVarB instanceof a0c) {
                        h37Var8.d0(1202558321);
                        a0c a0cVar = (a0c) c0cVarB;
                        qy5Var = new qy5(a0cVar.b(), mf1.A(h37Var8, R.string.notice_action_open), a0cVar.a());
                        h37Var8.r(false);
                    } else {
                        if (c0cVarB != null) {
                            throw nyi.n(h37Var8, 1202552451, false);
                        }
                        h37Var8.d0(-1375165088);
                        h37Var8.r(false);
                    }
                    gnh.k(strA, gjbVarP, uy5Var, icon, qy5Var, h37Var8, 48);
                    h37Var8.r(false);
                }
                return pfhVar;
            case 9:
                hwe hweVar = (hwe) obj4;
                final gtb gtbVar2 = (gtb) obj;
                im3 im3Var8 = (im3) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ((h37) im3Var8).f(gtbVar2) ? 4 : 2;
                }
                h37 h37Var9 = (h37) im3Var8;
                if (h37Var9.U(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    Object obj5 = gtbVar2.b;
                    final int i7 = true ? 1 : 0;
                    hweVar.e(obj5, qjh.I(121262920, new s17() { // from class: qw1
                        @Override // defpackage.s17
                        public final Object invoke(Object obj52, Object obj6) {
                            int i72 = i7;
                            pfh pfhVar2 = pfh.a;
                            gtb gtbVar22 = gtbVar2;
                            im3 im3Var52 = (im3) obj52;
                            int iIntValue52 = ((Integer) obj6).intValue();
                            switch (i72) {
                                case 0:
                                    h37 h37Var52 = (h37) im3Var52;
                                    if (!h37Var52.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                        h37Var52.X();
                                        break;
                                    } else {
                                        gtbVar22.a(h37Var52, 0);
                                        break;
                                    }
                                case 1:
                                    h37 h37Var62 = (h37) im3Var52;
                                    if (!h37Var62.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                        h37Var62.X();
                                        break;
                                    } else {
                                        gtbVar22.a(h37Var62, 0);
                                        break;
                                    }
                                case 2:
                                    h37 h37Var72 = (h37) im3Var52;
                                    if (!h37Var72.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                        h37Var72.X();
                                        break;
                                    } else {
                                        gtbVar22.a(h37Var72, 0);
                                        break;
                                    }
                                default:
                                    h37 h37Var82 = (h37) im3Var52;
                                    if (!h37Var82.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                        h37Var82.X();
                                        break;
                                    } else {
                                        gtbVar22.a(h37Var82, 0);
                                        break;
                                    }
                            }
                            return pfhVar2;
                        }
                    }, h37Var9), h37Var9, 48);
                } else {
                    h37Var9.X();
                }
                return pfhVar;
            case 10:
                qvf qvfVar = (qvf) obj4;
                final gtb gtbVar3 = (gtb) obj;
                im3 im3Var9 = (im3) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ((h37) im3Var9).f(gtbVar3) ? 4 : 2;
                }
                h37 h37Var10 = (h37) im3Var9;
                if (h37Var10.U(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    Object obj6 = gtbVar3.b;
                    if (((Set) h37Var10.k(zxe.a)).contains(obj6)) {
                        h37Var10.d0(1576267665);
                        h37Var10.r(false);
                    } else {
                        h37Var10.d0(1574916499);
                        h37Var10.b0(1159182959, obj6);
                        Object objP2 = h37Var10.P();
                        if (objP2 == jh2Var) {
                            Object ck3Var = qvfVar.get(obj6);
                            if (ck3Var == null) {
                                ck3Var = new ck3(new tk0(i4, new flb()), 1032736913, true);
                                qvfVar.put(obj6, ck3Var);
                            }
                            objP2 = (u17) ck3Var;
                            h37Var10.n0(objP2);
                        }
                        ((u17) objP2).invoke(qjh.I(-804085656, new s17() { // from class: qw1
                            @Override // defpackage.s17
                            public final Object invoke(Object obj52, Object obj62) {
                                int i72 = i3;
                                pfh pfhVar2 = pfh.a;
                                gtb gtbVar22 = gtbVar3;
                                im3 im3Var52 = (im3) obj52;
                                int iIntValue52 = ((Integer) obj62).intValue();
                                switch (i72) {
                                    case 0:
                                        h37 h37Var52 = (h37) im3Var52;
                                        if (!h37Var52.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                            h37Var52.X();
                                            break;
                                        } else {
                                            gtbVar22.a(h37Var52, 0);
                                            break;
                                        }
                                    case 1:
                                        h37 h37Var62 = (h37) im3Var52;
                                        if (!h37Var62.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                            h37Var62.X();
                                            break;
                                        } else {
                                            gtbVar22.a(h37Var62, 0);
                                            break;
                                        }
                                    case 2:
                                        h37 h37Var72 = (h37) im3Var52;
                                        if (!h37Var72.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                            h37Var72.X();
                                            break;
                                        } else {
                                            gtbVar22.a(h37Var72, 0);
                                            break;
                                        }
                                    default:
                                        h37 h37Var82 = (h37) im3Var52;
                                        if (!h37Var82.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                            h37Var82.X();
                                            break;
                                        } else {
                                            gtbVar22.a(h37Var82, 0);
                                            break;
                                        }
                                }
                                return pfhVar2;
                            }
                        }, h37Var10), h37Var10, 54);
                        h37Var10.r(false);
                        h37Var10.r(false);
                    }
                } else {
                    h37Var10.X();
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((gcf) obj4).d();
                return pfhVar;
            default:
                bth bthVar = (bth) obj4;
                final gtb gtbVar4 = (gtb) obj;
                im3 im3Var10 = (im3) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= ((h37) im3Var10).f(gtbVar4) ? 4 : 2;
                }
                h37 h37Var11 = (h37) im3Var10;
                if (h37Var11.U(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    ou5 ou5VarA = fhe.a(bthVar);
                    Object obj7 = gtbVar4.b;
                    LinkedHashMap linkedHashMap = ou5VarA.Y;
                    Object obj8 = linkedHashMap.get(obj7);
                    Object obj9 = obj8;
                    if (obj8 == null) {
                        bth bthVar2 = new bth();
                        linkedHashMap.put(obj7, bthVar2);
                        obj9 = bthVar2;
                    }
                    bth bthVar3 = (bth) obj9;
                    ywe yweVar = (ywe) h37Var11.k(np9.a);
                    Object objP3 = h37Var11.P();
                    if (objP3 == jh2Var) {
                        objP3 = new cth(yweVar, bthVar3);
                        h37Var11.n0(objP3);
                    }
                    eh2.a(aq9.a.a((cth) objP3), qjh.I(1108866301, new s17() { // from class: qw1
                        @Override // defpackage.s17
                        public final Object invoke(Object obj52, Object obj62) {
                            int i72 = i2;
                            pfh pfhVar2 = pfh.a;
                            gtb gtbVar22 = gtbVar4;
                            im3 im3Var52 = (im3) obj52;
                            int iIntValue52 = ((Integer) obj62).intValue();
                            switch (i72) {
                                case 0:
                                    h37 h37Var52 = (h37) im3Var52;
                                    if (!h37Var52.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                        h37Var52.X();
                                        break;
                                    } else {
                                        gtbVar22.a(h37Var52, 0);
                                        break;
                                    }
                                case 1:
                                    h37 h37Var62 = (h37) im3Var52;
                                    if (!h37Var62.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                        h37Var62.X();
                                        break;
                                    } else {
                                        gtbVar22.a(h37Var62, 0);
                                        break;
                                    }
                                case 2:
                                    h37 h37Var72 = (h37) im3Var52;
                                    if (!h37Var72.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                        h37Var72.X();
                                        break;
                                    } else {
                                        gtbVar22.a(h37Var72, 0);
                                        break;
                                    }
                                default:
                                    h37 h37Var82 = (h37) im3Var52;
                                    if (!h37Var82.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                        h37Var82.X();
                                        break;
                                    } else {
                                        gtbVar22.a(h37Var82, 0);
                                        break;
                                    }
                            }
                            return pfhVar2;
                        }
                    }, h37Var11), h37Var11, 56);
                } else {
                    h37Var11.X();
                }
                return pfhVar;
        }
    }

    public /* synthetic */ tk0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
