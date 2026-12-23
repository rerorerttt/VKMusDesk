package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class z59 implements s17 {
    public final /* synthetic */ int a = 7;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ z59(t56 t56Var, w56 w56Var, i1f i1fVar, n56 n56Var, xte xteVar, p0g p0gVar, ck3 ck3Var) {
        this.b = t56Var;
        this.c = w56Var;
        this.d = i1fVar;
        this.e = n56Var;
        this.g = xteVar;
        this.f = p0gVar;
        this.h = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        boolean z;
        boolean z2;
        int i = this.a;
        gjb gjbVarG = djb.a;
        jh2 jh2Var = gm3.a;
        boolean z3 = false;
        pfh pfhVar = pfh.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        Object obj8 = this.f;
        Object obj9 = this.b;
        switch (i) {
            case 0:
                cx8 cx8Var = (cx8) obj9;
                y59 y59Var = (y59) obj7;
                e17 e17Var = (e17) obj6;
                p0g p0gVar = (p0g) obj8;
                gle gleVar = (gle) obj4;
                e17 e17Var2 = (e17) obj5;
                c17 c17Var = (c17) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    rk6 rk6Var = brf.c;
                    ut0 ut0Var = new ut0(8.0f, true, new lg0(12));
                    cdc cdcVar = new cdc(16.0f, 24.0f, 16.0f, 24.0f);
                    boolean zF = h37Var.f(y59Var) | h37Var.f(e17Var) | h37Var.f(p0gVar) | h37Var.f(gleVar) | h37Var.f(e17Var2) | h37Var.f(c17Var);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        objP = new y91(p0gVar, y59Var, e17Var, gleVar, e17Var2, c17Var);
                        h37Var.n0(objP);
                    }
                    zi4.b(rk6Var, cx8Var, cdcVar, ut0Var, null, null, false, null, (e17) objP, h37Var, 24966, 488);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                k9c.c((String) obj9, (String) obj7, (String) obj6, (String) obj5, (ycc) obj8, (ah0) obj4, (s17) obj3, (im3) obj, f0j.T(12582913));
                break;
            case 2:
                ((Integer) obj2).getClass();
                k9c.g((String) obj9, (String) obj7, (cdc) obj6, (ah0) obj5, (c17) obj3, (c17) obj8, (ck3) obj4, (im3) obj, f0j.T(1572865));
                break;
            case 3:
                e17 e17Var3 = (e17) obj6;
                p0g p0gVar2 = (p0g) obj8;
                st6 st6Var = (st6) obj9;
                String str = (String) obj7;
                e17 e17Var4 = (e17) obj5;
                e17 e17Var5 = (e17) obj4;
                lt6 lt6Var = (lt6) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    boolean zF2 = h37Var2.f(e17Var3);
                    Object objP2 = h37Var2.P();
                    if (zF2 || objP2 == jh2Var) {
                        objP2 = new bb0(0, e17Var3);
                        h37Var2.n0(objP2);
                    }
                    gjb gjbVarT = m4i.T(pw.H(gjbVarG, (e17) objP2));
                    raa raaVarD = bb2.d(jh2.g, false);
                    long j = h37Var2.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarT);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, raaVarD);
                    az7.Q(h37Var2, zl3.e, xlcVarM);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ);
                    ung ungVar = (ung) p0gVar2.getValue();
                    boolean zF3 = h37Var2.f(e17Var5);
                    Object objP3 = h37Var2.P();
                    if (zF3 || objP3 == jh2Var) {
                        objP3 = new bb0(1, e17Var5);
                        h37Var2.n0(objP3);
                    }
                    e17 e17Var6 = (e17) objP3;
                    boolean zF4 = h37Var2.f(e17Var4) | h37Var2.f(e17Var5) | h37Var2.i(lt6Var);
                    Object objP4 = h37Var2.P();
                    if (zF4 || objP4 == jh2Var) {
                        objP4 = new kj(e17Var4, e17Var5, lt6Var, 3);
                        h37Var2.n0(objP4);
                    }
                    qdi.d(null, 16.0f, 0.0f, st6Var, false, str, ungVar, null, e17Var4, e17Var6, (c17) objP4, null, h37Var2, 3120, 6293);
                    h37Var2.r(true);
                    break;
                }
            case 4:
                ((Integer) obj2).getClass();
                dx5.a((String) obj9, (ArrayList) obj7, (String) obj5, (e17) obj6, (gjb) obj8, (cx5) obj4, (String) obj3, (im3) obj, f0j.T(1));
                break;
            case 5:
                t56 t56Var = (t56) obj9;
                w56 w56Var = (w56) obj7;
                i1f i1fVar = (i1f) obj6;
                n56 n56Var = (n56) obj5;
                xte xteVar = (xte) obj4;
                p0g p0gVar3 = (p0g) obj8;
                ck3 ck3Var = (ck3) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if ((iIntValue3 & 3) != 2) {
                    z = true;
                    z2 = true;
                } else {
                    z = false;
                    z2 = true;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, z)) {
                    h37Var3.X();
                    break;
                } else {
                    gjb gjbVarG0 = moi.g0(brf.c(gjbVarG, 1.0f), t56Var, null);
                    boolean zF5 = h37Var3.f(w56Var);
                    Object objP5 = h37Var3.P();
                    if (zF5 || objP5 == jh2Var) {
                        objP5 = new o56(w56Var, z3 ? 1 : 0);
                        h37Var3.n0(objP5);
                    }
                    gjb gjbVarJ = vhc.j(bi2.R(zoc.J(zgi.s(gjbVarG0, (e17) objP5), i1fVar, n56Var), 8.0f, 0.0f, 2), xteVar);
                    if (((Boolean) p0gVar3.getValue()).booleanValue()) {
                        h37Var3.d0(-579280439);
                        u1g u1gVar = tm0.a;
                        gjbVarG = zi4.g(p54.f(gjbVarG, ((le3) h37Var3.k(u1gVar)).X, xteVar), 0.5f, ((le3) h37Var3.k(u1gVar)).D, xteVar);
                        h37Var3.r(false);
                    } else {
                        h37Var3.d0(-579271837);
                        h37Var3.r(false);
                    }
                    gjb gjbVarF = gjbVarJ.f(gjbVarG);
                    raa raaVarD2 = bb2.d(jh2.c, false);
                    long j2 = h37Var3.T;
                    int i3 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var3.m();
                    gjb gjbVarZ2 = nli.z(h37Var3, gjbVarF);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var2);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, zl3.f, raaVarD2);
                    az7.Q(h37Var3, zl3.e, xlcVarM2);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i3));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ2);
                    n0.s(0, ck3Var, h37Var3, z2);
                    break;
                }
            case 6:
                jx8 jx8Var = (jx8) obj9;
                ush ushVar = (ush) obj7;
                c17 c17Var2 = (c17) obj3;
                s17 s17Var = (s17) obj6;
                qd5 qd5Var = (qd5) obj5;
                ck3 ck3Var2 = (ck3) obj8;
                final ck3 ck3Var3 = (ck3) obj4;
                ws8 ws8Var = (ws8) obj;
                final int iIntValue4 = ((Integer) obj2).intValue();
                ws8Var.getClass();
                sl9 sl9Var = jx8Var.d().a;
                loj mx8Var = ((sl9Var instanceof ql9) && jx8Var.b() == 0) ? ox8.k : ((sl9Var instanceof pl9) && jx8Var.b() == 0) ? new mx8(((pl9) sl9Var).b) : nx8.k;
                if (((mx8Var instanceof ox8) || (mx8Var instanceof nx8)) && ushVar != null) {
                    t24.o(ws8Var, null, new gy8(0), null, new ck3(new f8f(24, qd5Var, ushVar), 470632676, true), 5);
                }
                i88.t(ws8Var, jx8Var, c17Var2, s17Var, new ck3(new th0(ck3Var2, iIntValue4), -313084940, true), new ck3(new w17() { // from class: hy8
                    @Override // defpackage.w17
                    public final Object b(Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
                        int i4;
                        zs8 zs8Var = (zs8) obj10;
                        Integer num = (Integer) obj11;
                        int iIntValue5 = num.intValue();
                        im3 im3Var4 = (im3) obj13;
                        int iIntValue6 = ((Integer) obj14).intValue();
                        zs8Var.getClass();
                        if ((iIntValue6 & 6) == 0) {
                            i4 = (((h37) im3Var4).f(zs8Var) ? 4 : 2) | iIntValue6;
                        } else {
                            i4 = iIntValue6;
                        }
                        if ((iIntValue6 & 48) == 0) {
                            i4 |= ((h37) im3Var4).d(iIntValue5) ? 32 : 16;
                        }
                        if ((iIntValue6 & 384) == 0) {
                            i4 |= (iIntValue6 & 512) == 0 ? ((h37) im3Var4).f(obj12) : ((h37) im3Var4).i(obj12) ? 256 : 128;
                        }
                        h37 h37Var4 = (h37) im3Var4;
                        if (h37Var4.U(i4 & 1, (i4 & 1171) != 1170)) {
                            int i5 = i4 << 3;
                            ck3Var3.f(zs8Var, Integer.valueOf(iIntValue4), num, obj12, h37Var4, Integer.valueOf((i4 & 14) | (i5 & 896) | (i5 & 7168)));
                        } else {
                            h37Var4.X();
                        }
                        return pfh.a;
                    }
                }, -256268794, true));
                break;
            default:
                ((Integer) obj2).getClass();
                s06.j((SearchHistoryDomain) obj9, (p0g) obj8, (p0g) obj7, (e17) obj6, (e17) obj5, (s17) obj4, (c17) obj3, (im3) obj, f0j.T(9));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ z59(e17 e17Var, p0g p0gVar, st6 st6Var, String str, e17 e17Var2, e17 e17Var3, lt6 lt6Var) {
        this.d = e17Var;
        this.f = p0gVar;
        this.b = st6Var;
        this.c = str;
        this.e = e17Var2;
        this.g = e17Var3;
        this.h = lt6Var;
    }

    public /* synthetic */ z59(cx8 cx8Var, y59 y59Var, e17 e17Var, p0g p0gVar, gle gleVar, e17 e17Var2, c17 c17Var) {
        this.b = cx8Var;
        this.c = y59Var;
        this.d = e17Var;
        this.f = p0gVar;
        this.g = gleVar;
        this.e = e17Var2;
        this.h = c17Var;
    }

    public /* synthetic */ z59(jx8 jx8Var, ush ushVar, c17 c17Var, s17 s17Var, qd5 qd5Var, ck3 ck3Var, ck3 ck3Var2) {
        this.b = jx8Var;
        this.c = ushVar;
        this.h = c17Var;
        this.d = s17Var;
        this.e = qd5Var;
        this.f = ck3Var;
        this.g = ck3Var2;
    }

    public /* synthetic */ z59(SearchHistoryDomain searchHistoryDomain, p0g p0gVar, p0g p0gVar2, e17 e17Var, e17 e17Var2, s17 s17Var, c17 c17Var, int i) {
        this.b = searchHistoryDomain;
        this.f = p0gVar;
        this.c = p0gVar2;
        this.d = e17Var;
        this.e = e17Var2;
        this.g = s17Var;
        this.h = c17Var;
    }

    public /* synthetic */ z59(String str, String str2, cdc cdcVar, ah0 ah0Var, c17 c17Var, c17 c17Var2, ck3 ck3Var, int i) {
        this.b = str;
        this.c = str2;
        this.d = cdcVar;
        this.e = ah0Var;
        this.h = c17Var;
        this.f = c17Var2;
        this.g = ck3Var;
    }

    public /* synthetic */ z59(String str, String str2, String str3, String str4, ycc yccVar, ah0 ah0Var, s17 s17Var, int i) {
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = yccVar;
        this.g = ah0Var;
        this.h = s17Var;
    }

    public /* synthetic */ z59(String str, ArrayList arrayList, String str2, e17 e17Var, gjb gjbVar, cx5 cx5Var, String str3, int i) {
        this.b = str;
        this.c = arrayList;
        this.e = str2;
        this.d = e17Var;
        this.f = gjbVar;
        this.g = cx5Var;
        this.h = str3;
    }
}
