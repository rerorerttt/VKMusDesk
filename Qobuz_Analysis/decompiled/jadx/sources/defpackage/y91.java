package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class y91 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ y91(lg6 lg6Var, taf tafVar, p0g p0gVar, h8f h8fVar, p0g p0gVar2, p0g p0gVar3) {
        this.a = 5;
        this.g = lg6Var;
        this.d = tafVar;
        this.b = p0gVar;
        this.e = h8fVar;
        this.c = p0gVar2;
        this.f = p0gVar3;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 20;
        int i3 = 2;
        pfh pfhVar = pfh.a;
        Object obj2 = this.f;
        Object obj3 = this.c;
        Object obj4 = this.e;
        Object obj5 = this.b;
        Object obj6 = this.d;
        Object obj7 = this.g;
        final int i4 = 1;
        switch (i) {
            case 0:
                ArtistDomain artistDomain = (ArtistDomain) obj6;
                wb1 wb1Var = (wb1) obj4;
                p0g p0gVar = (p0g) obj5;
                p0g p0gVar2 = (p0g) obj3;
                v51 v51Var = (v51) obj2;
                lg6 lg6Var = (lg6) obj7;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                if (artistDomain != null) {
                    if (wb1Var.d) {
                        nyi.k(ow8Var, null, new ck3(new sk(3, v51Var), 1782381734, true), 3);
                    }
                    List list = wb1Var.c;
                    p0gVar.getClass();
                    p0gVar2.getClass();
                    v51Var.getClass();
                    ow8Var.C(list.size(), null, new kh(4, list), new ck3(new t61(list, v51Var, p0gVar, p0gVar2, 0), 2039820996, true));
                } else if (lg6Var instanceof kg6) {
                    nyi.k(ow8Var, null, gnh.f, 3);
                    nyi.k(ow8Var, null, gnh.h, 3);
                    nyi.k(ow8Var, null, gnh.j, 3);
                    nyi.k(ow8Var, null, gnh.l, 3);
                }
                return pfhVar;
            case 1:
                f49 f49Var = (f49) obj4;
                ws8 ws8Var = (ws8) obj;
                ws8Var.getClass();
                t24.o(ws8Var, null, new gy8(10), null, new ck3(new f53((odh) obj2, f49Var, (r49) obj7, 14), 977139576, true), 5);
                th6.o(ws8Var, true, (jx8) obj6, (p0g) obj5, (p0g) obj3, null, null, null, null, f49Var, th6.f, f0c.i, new ck3(new ot3(4), -636037227, true));
                return pfhVar;
            case 2:
                p0g p0gVar3 = (p0g) obj5;
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                nyi.k(ow8Var2, null, new ck3(new f8f(25, (y59) obj6, (e17) obj4), -1705266948, true), 3);
                nyi.k(ow8Var2, null, cai.d, 3);
                List list2 = (List) p0gVar3.getValue();
                ow8Var2.C(list2.size(), new ml(i2, new gy8(12), list2), new kh(26, list2), new ck3(new t61(list2, (gle) obj3, p0gVar3, (e17) obj2, 4), 802480018, true));
                nyi.k(ow8Var2, null, new ck3(new xy2((c17) obj7, i3), 279940148, true), 3);
                return pfhVar;
            case 3:
                utb utbVar = (utb) obj6;
                final c17 c17Var = (c17) obj4;
                final c17 c17Var2 = (c17) obj5;
                final c17 c17Var3 = (c17) obj3;
                j8 j8Var = (j8) obj2;
                qtb qtbVar = (qtb) obj;
                qtbVar.getClass();
                final ax9 ax9Var = new ax9(1, utbVar, n8.class, "navToAccountLocked", "navToAccountLocked(Landroidx/navigation/NavController;Ljava/lang/String;)V", 1, 16);
                final mmb mmbVar = new mmb(2, utbVar);
                final fsb fsbVar = new fsb(utbVar, 3);
                final fsb fsbVar2 = new fsb(utbVar, 4);
                final fsb fsbVar3 = new fsb(utbVar, 5);
                c17Var.getClass();
                c17Var2.getClass();
                c17Var3.getClass();
                bg9.x(qtbVar, "HOME_ROUTE", null, new ck3(new v17() { // from class: rg7
                    @Override // defpackage.v17
                    public final Object invoke(Object obj8, Object obj9, Object obj10, Object obj11) {
                        ((Integer) obj11).getClass();
                        ((a30) obj8).getClass();
                        ((bsb) obj9).getClass();
                        ec7.a(null, mmbVar, fsbVar, fsbVar2, fsbVar3, ax9Var, c17Var, c17Var2, c17Var3, (im3) obj10, 0);
                        return pfh.a;
                    }
                }, -1947867290, true), 254);
                bg9.x(qtbVar, "LOGIN_ROUTE/{email}/{isCountryClosed}", az7.E(ygb.U(SessionParameter.USER_EMAIL, new js9(0)), ygb.U("isCountryClosed", new js9(i4))), new ck3(new rp2(2, new ax9(1, utbVar, n8.class, "navToAccountLocked", "navToAccountLocked(Landroidx/navigation/NavController;Ljava/lang/String;)V", 1, 17), new fsb(utbVar, 6), new fsb(utbVar, 7), c17Var3), 1667831320, true), 252);
                bg9.x(qtbVar, "SIGNUP_ROUTE", null, new ck3(new np(9, new fsb(utbVar, 8), new fsb(utbVar, 9)), -1107807994, true), 254);
                bg9.x(qtbVar, "DEV_TOOLS_ROUTE", null, new ck3(new f35(0, new fsb(utbVar, 2)), -890726360, true), 254);
                bg9.x(qtbVar, "OPT_IN_ROUTE", null, new ck3(new v17() { // from class: ja1
                    @Override // defpackage.v17
                    public final Object invoke(Object obj8, Object obj9, Object obj10, Object obj11) {
                        int i5 = i4;
                        pfh pfhVar2 = pfh.a;
                        c17 c17Var4 = c17Var3;
                        im3 im3Var = (im3) obj10;
                        ((Integer) obj11).getClass();
                        ((a30) obj8).getClass();
                        ((bsb) obj9).getClass();
                        switch (i5) {
                            case 0:
                                kwi.d(la1.a, null, c17Var4, im3Var, 6);
                                break;
                            default:
                                m3e.k(null, null, c17Var4, im3Var, 0);
                                break;
                        }
                        return pfhVar2;
                    }
                }, -1367052786, true), 254);
                final int i5 = 0;
                bg9.x(qtbVar, "ARTISTS_ROUTE", null, new ck3(new v17() { // from class: ja1
                    @Override // defpackage.v17
                    public final Object invoke(Object obj8, Object obj9, Object obj10, Object obj11) {
                        int i52 = i5;
                        pfh pfhVar2 = pfh.a;
                        c17 c17Var4 = c17Var3;
                        im3 im3Var = (im3) obj10;
                        ((Integer) obj11).getClass();
                        ((a30) obj8).getClass();
                        ((bsb) obj9).getClass();
                        switch (i52) {
                            case 0:
                                kwi.d(la1.a, null, c17Var4, im3Var, 6);
                                break;
                            default:
                                m3e.k(null, null, c17Var4, im3Var, 0);
                                break;
                        }
                        return pfhVar2;
                    }
                }, 950371009, true), 254);
                final t0a t0aVar = new t0a(11, (c17) obj7, utbVar);
                bg9.x(qtbVar, "ACCOUNT_LOCKED_ROUTE?email={email}", az7.D(ygb.U(SessionParameter.USER_EMAIL, new m8(str, i5))), new ck3(new v17() { // from class: l8
                    @Override // defpackage.v17
                    public final Object invoke(Object obj8, Object obj9, Object obj10, Object obj11) {
                        int i6 = i5;
                        pfh pfhVar2 = pfh.a;
                        t0a t0aVar2 = t0aVar;
                        im3 im3Var = (im3) obj10;
                        ((Integer) obj11).getClass();
                        ((a30) obj8).getClass();
                        ((bsb) obj9).getClass();
                        switch (i6) {
                            case 0:
                                ooi.a(null, t0aVar2, im3Var, 0);
                                break;
                            default:
                                ooi.a(null, t0aVar2, im3Var, 0);
                                break;
                        }
                        return pfhVar2;
                    }
                }, -1349784198, true), 252);
                bg9.x(qtbVar, "ACCOUNT_LOCKED_START_ROUTE", az7.E(ygb.U(SessionParameter.USER_EMAIL, new m8(j8Var != null ? j8Var.a : null, i5)), ygb.U("trigger", new c2(3, j8Var))), new ck3(new v17() { // from class: l8
                    @Override // defpackage.v17
                    public final Object invoke(Object obj8, Object obj9, Object obj10, Object obj11) {
                        int i6 = i4;
                        pfh pfhVar2 = pfh.a;
                        t0a t0aVar2 = t0aVar;
                        im3 im3Var = (im3) obj10;
                        ((Integer) obj11).getClass();
                        ((a30) obj8).getClass();
                        ((bsb) obj9).getClass();
                        switch (i6) {
                            case 0:
                                ooi.a(null, t0aVar2, im3Var, 0);
                                break;
                            default:
                                ooi.a(null, t0aVar2, im3Var, 0);
                                break;
                        }
                        return pfhVar2;
                    }
                }, 2081660273, true), 252);
                return pfhVar;
            case 4:
                jx8 jx8Var = (jx8) obj6;
                y9f y9fVar = (y9f) obj7;
                ow8 ow8Var3 = (ow8) obj;
                ow8Var3.getClass();
                nyi.l(ow8Var3, jx8Var.b(), null, new ck3(new qp2(jx8Var, (ts2) obj4, (p0g) obj5, (p0g) obj3, (p0g) obj2, y9fVar), 1289250438, true), 6);
                nyi.k(ow8Var3, null, hij.l, 3);
                return pfhVar;
            default:
                lg6 lg6Var2 = (lg6) obj7;
                taf tafVar = (taf) obj6;
                p0g p0gVar4 = (p0g) obj5;
                h8f h8fVar = (h8f) obj4;
                p0g p0gVar5 = (p0g) obj3;
                p0g p0gVar6 = (p0g) obj2;
                ow8 ow8Var4 = (ow8) obj;
                ow8Var4.getClass();
                if (lg6Var2 instanceof hg6) {
                    nyi.k(ow8Var4, null, new ck3(new u7f(lg6Var2, i4), 824603371, true), 3);
                    return pfhVar;
                }
                if (p58.d(lg6Var2, ig6.a)) {
                    return pfhVar;
                }
                if (p58.d(lg6Var2, jg6.a)) {
                    if (tafVar.c.isEmpty()) {
                        nyi.k(ow8Var4, null, o58.c, 3);
                        return pfhVar;
                    }
                    nyi.k(ow8Var4, null, new ck3(new f53(tafVar, p0gVar4, h8fVar, i2), 1458613731, true), 3);
                    List list3 = tafVar.c;
                    ow8Var4.C(list3.size(), null, new fz9(21, list3), new ck3(new gaf(list3, p0gVar5, p0gVar4, p0gVar6, h8fVar, 1), 802480018, true));
                    return pfhVar;
                }
                if (!p58.d(lg6Var2, kg6.a)) {
                    mi2.f();
                    return null;
                }
                ArrayList arrayList = new ArrayList(20);
                for (int iA = 0; iA < 20; iA = co1.a(iA, iA, 1, arrayList)) {
                }
                ow8Var4.C(arrayList.size(), null, new wk(26, arrayList), new ck3(new xk(16, arrayList), 802480018, true));
                return pfhVar;
        }
    }

    public /* synthetic */ y91(jx8 jx8Var, p0g p0gVar, p0g p0gVar2, f49 f49Var, odh odhVar, r49 r49Var) {
        this.a = 1;
        this.d = jx8Var;
        this.b = p0gVar;
        this.c = p0gVar2;
        this.e = f49Var;
        this.f = odhVar;
        this.g = r49Var;
    }

    public /* synthetic */ y91(p0g p0gVar, y59 y59Var, e17 e17Var, gle gleVar, e17 e17Var2, c17 c17Var) {
        this.a = 2;
        this.b = p0gVar;
        this.d = y59Var;
        this.e = e17Var;
        this.c = gleVar;
        this.f = e17Var2;
        this.g = c17Var;
    }

    public /* synthetic */ y91(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.a = i;
        this.d = obj;
        this.e = obj2;
        this.b = obj3;
        this.c = obj4;
        this.f = obj5;
        this.g = obj6;
    }
}
