package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.club.ClubTopic;
import io.didomi.sdk.R;
import io.didomi.sdk.user.model.UserAuth;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class old implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ old(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Number] */
    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        nwf nwfVar;
        jh2 jh2Var;
        ArrayList arrayList;
        jh2 jh2Var2;
        ee3 ee3Var;
        int i = this.a;
        djb djbVar = djb.a;
        ?? ValueOf = 0;
        String str = null;
        ValueOf = 0;
        int i2 = 6;
        int i3 = 16;
        jh2 jh2Var3 = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                wld wldVar = (wld) obj5;
                tpb tpbVar = (tpb) obj4;
                nb2 nb2Var = (nb2) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                nb2Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).f(nb2Var) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    mld mldVar = mld.a;
                    boolean zBooleanValue = ((Boolean) tpbVar.getValue()).booleanValue();
                    gjb gjbVarA = nb2Var.a(djbVar, jh2.d);
                    u1g u1gVar = tm0.a;
                    mldVar.a(wldVar, zBooleanValue, gjbVarA, ((le3) h37Var.k(u1gVar)).b, ((le3) h37Var.k(u1gVar)).u, 0.0f, h37Var, 0, 32);
                    break;
                } else {
                    h37Var.X();
                    break;
                }
            case 1:
                u3e u3eVar = (u3e) obj5;
                e17 e17Var = (e17) obj4;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    String str2 = u3eVar.c;
                    boolean zF = h37Var2.f(e17Var);
                    Object objP = h37Var2.P();
                    if (zF || objP == jh2Var3) {
                        objP = new bl(23, e17Var);
                        h37Var2.n0(objP);
                    }
                    vqk.y(null, null, str2, (e17) objP, h37Var2, 48, 1);
                    break;
                } else {
                    h37Var2.X();
                    break;
                }
            case 2:
                e5e e5eVar = (e5e) obj5;
                z3e z3eVar = (z3e) obj4;
                e17 e17Var2 = (e17) obj;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                e17Var2.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((h37) im3Var3).i(e17Var2) ? 4 : 2;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    uod.c(e5eVar, z3eVar, e17Var2, h37Var3, (iIntValue3 << 6) & 896);
                    break;
                } else {
                    h37Var3.X();
                    break;
                }
            case 3:
                pfe pfeVar = (pfe) obj5;
                gge ggeVar = (gge) obj4;
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((zs8) obj).getClass();
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    gjb gjbVarJ = vhc.j(djbVar, yte.a());
                    boolean zI = h37Var4.i(pfeVar);
                    Object objP2 = h37Var4.P();
                    if (zI || objP2 == jh2Var3) {
                        objP2 = new d59(19, pfeVar);
                        h37Var4.n0(objP2);
                    }
                    gjb gjbVarP = bi2.P(az7.u(gjbVarJ, false, null, null, (c17) objP2, 15), 8.0f);
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var4, 48);
                    long j = h37Var4.T;
                    int i4 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var4.m();
                    gjb gjbVarZ = nli.z(h37Var4, gjbVarP);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, zl3.f, nueVarA);
                    az7.Q(h37Var4, zl3.e, xlcVarM);
                    az7.Q(h37Var4, zl3.g, Integer.valueOf(i4));
                    az7.P(h37Var4, zl3.h);
                    az7.Q(h37Var4, zl3.d, gjbVarZ);
                    jwf jwfVar = ggeVar.b;
                    if (jwfVar != null && (nwfVar = jwfVar.a) != null) {
                        ValueOf = Integer.valueOf(nwfVar.c);
                    }
                    if (ValueOf == 0) {
                        h37Var4.d0(-54359101);
                        h37Var4.r(false);
                    } else {
                        h37Var4.d0(-54359100);
                        String strA = mf1.A(h37Var4, ValueOf.intValue());
                        upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                        u1g u1gVar2 = tm0.a;
                        uog.b(strA, null, ((le3) h37Var4.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var4, 0, 0, 131066);
                        co7.b(pbi.d0(R.drawable.ic_arrow_mini_down, h37Var4, 0), null, null, ((le3) h37Var4.k(u1gVar2)).u, h37Var4, 56, 4);
                        h37Var4.r(false);
                    }
                    h37Var4.r(true);
                    break;
                } else {
                    h37Var4.X();
                    break;
                }
                break;
            case 4:
                c17 c17Var = (c17) obj5;
                e17 e17Var3 = (e17) obj4;
                ((Integer) obj3).getClass();
                h37 h37Var5 = (h37) ((im3) obj2);
                h37Var5.d0(759876635);
                Object objP3 = h37Var5.P();
                Object obj6 = objP3;
                if (objP3 == jh2Var3) {
                    yz4 yz4VarP = tf0.p(c17Var);
                    h37Var5.n0(yz4VarP);
                    obj6 = yz4VarP;
                }
                p0g p0gVar = (p0g) obj6;
                Object objP4 = h37Var5.P();
                Object obj7 = objP4;
                if (objP4 == jh2Var3) {
                    a20 a20Var = new a20(new e5c(((e5c) p0gVar.getValue()).a), m7f.b, new e5c(m7f.c), 8);
                    h37Var5.n0(a20Var);
                    obj7 = a20Var;
                }
                a20 a20Var2 = (a20) obj7;
                boolean zI2 = h37Var5.i(a20Var2);
                Object objP5 = h37Var5.P();
                Object obj8 = objP5;
                if (zI2 || objP5 == jh2Var3) {
                    sga sgaVar = new sga(p0gVar, a20Var2, ValueOf, 28);
                    h37Var5.n0(sgaVar);
                    obj8 = sgaVar;
                }
                j9i.d(h37Var5, (s17) obj8, pfhVar);
                o40 o40Var = a20Var2.c;
                boolean zF2 = h37Var5.f(o40Var);
                Object objP6 = h37Var5.P();
                if (zF2 || objP6 == jh2Var3) {
                    objP6 = new l01(o40Var, 6);
                    h37Var5.n0(objP6);
                }
                gjb gjbVar = (gjb) e17Var3.invoke((c17) objP6);
                h37Var5.r(false);
                break;
            case 5:
                cx8 cx8Var = (cx8) obj5;
                jjf jjfVar = (jjf) obj4;
                ((Integer) obj3).getClass();
                ((b40) obj).getClass();
                gjb gjbVarC = brf.c(djbVar, 1.0f);
                h37 h37Var6 = (h37) ((im3) obj2);
                boolean zI3 = h37Var6.i(jjfVar);
                Object objP7 = h37Var6.P();
                if (zI3 || objP7 == jh2Var3) {
                    objP7 = new lse(13, jjfVar);
                    h37Var6.n0(objP7);
                }
                zi4.c(gjbVarC, cx8Var, null, null, null, null, false, null, (e17) objP7, h37Var6, 6, 508);
                break;
            case 6:
                ung ungVar = (ung) obj5;
                e17 e17Var4 = (e17) obj4;
                im3 im3Var5 = (im3) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var7 = (h37) im3Var5;
                if (h37Var7.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    iee ieeVar = g8g.a;
                    ggi.e(null, ungVar, "Search space", "", false, 0, 0, 0, e17Var4, null, qjh.I(621166640, new paf(4, ungVar, e17Var4), h37Var7), null, false, null, h37Var7, 384, 48, 30193);
                    break;
                } else {
                    h37Var7.X();
                    break;
                }
            case 7:
                fbb fbbVar = (fbb) obj5;
                sob sobVar = (sob) obj4;
                ((Integer) obj3).getClass();
                h37 h37Var8 = (h37) ((im3) obj2);
                h37Var8.d0(-102778667);
                Object objP8 = h37Var8.P();
                Object obj9 = objP8;
                if (objP8 == jh2Var3) {
                    k34 k34VarU = j9i.u(h37Var8);
                    h37Var8.n0(k34VarU);
                    obj9 = k34VarU;
                }
                k34 k34Var = (k34) obj9;
                Object objP9 = h37Var8.P();
                Object obj10 = objP9;
                if (objP9 == jh2Var3) {
                    bic bicVarF = tf0.F(null);
                    h37Var8.n0(bicVarF);
                    obj10 = bicVarF;
                }
                tpb tpbVar2 = (tpb) obj10;
                tpb tpbVarH = tf0.H(fbbVar, h37Var8);
                boolean zF3 = h37Var8.f(sobVar);
                Object objP10 = h37Var8.P();
                Object obj11 = objP10;
                if (zF3 || objP10 == jh2Var3) {
                    oag oagVar = new oag(i2, tpbVar2, sobVar);
                    h37Var8.n0(oagVar);
                    obj11 = oagVar;
                }
                j9i.a(sobVar, (e17) obj11, h37Var8);
                boolean zI4 = h37Var8.i(k34Var) | h37Var8.f(sobVar) | h37Var8.f(tpbVarH);
                Object objP11 = h37Var8.P();
                Object obj12 = objP11;
                if (zI4 || objP11 == jh2Var3) {
                    bng bngVar = new bng(k34Var, tpbVar2, sobVar, tpbVarH);
                    h37Var8.n0(bngVar);
                    obj12 = bngVar;
                }
                kfg kfgVar = new kfg(sobVar, null, (PointerInputEventHandler) obj12, 6);
                h37Var8.r(false);
                break;
            case 8:
                cb1 cb1Var = (cb1) obj5;
                e17 e17Var5 = (e17) obj4;
                im3 im3Var6 = (im3) obj2;
                ((Integer) obj3).getClass();
                ((b40) obj).getClass();
                gjb gjbVarT = bi2.T(djb.a, 0.0f, 0.0f, 0.0f, 10.0f, 7);
                if (cb1Var.d.isEmpty()) {
                    jh2Var = jh2Var3;
                    arrayList = new ArrayList(5);
                    for (int i5 = 0; i5 < 5; i5++) {
                        arrayList.add(mhg.b);
                    }
                } else {
                    List<w67> list = cb1Var.d;
                    arrayList = new ArrayList(be3.Z(list, 10));
                    for (w67 w67Var : list) {
                        String str3 = w67Var.b;
                        String str4 = w67Var.c;
                        if (str4 != null) {
                            String strN0 = o8g.N0(UserAuth.SUFFIX_SEPARATOR, str4);
                            ng0.f(i3);
                            jh2Var2 = jh2Var3;
                            ee3Var = new ee3(f8g.r(Long.parseLong(strN0, i3) | 4278190080L));
                        } else {
                            jh2Var2 = jh2Var3;
                            ee3Var = null;
                        }
                        arrayList.add(new ohg(str3, ee3Var, null, 10));
                        jh2Var3 = jh2Var2;
                        i3 = 16;
                    }
                    jh2Var = jh2Var3;
                }
                ArrayList arrayList2 = arrayList;
                int i6 = cb1Var.e;
                h37 h37Var9 = (h37) im3Var6;
                boolean zF4 = h37Var9.f(e17Var5);
                Object objP12 = h37Var9.P();
                if (zF4 || objP12 == jh2Var) {
                    objP12 = new log(5, e17Var5);
                    h37Var9.n0(objP12);
                }
                al0.a(gjbVarT, arrayList2, i6, 0.0f, (e17) objP12, h37Var9, 6, 8);
                break;
            case 9:
                ClubTopic clubTopic = (ClubTopic) obj5;
                e17 e17Var6 = (e17) obj4;
                im3 im3Var7 = (im3) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var10 = (h37) im3Var7;
                if (h37Var10.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    String strA2 = mf1.A(h37Var10, R.string.club_topics_all);
                    boolean z = clubTopic == null;
                    boolean zF5 = h37Var10.f(e17Var6);
                    Object objP13 = h37Var10.P();
                    if (zF5 || objP13 == jh2Var3) {
                        objP13 = new g1e(23, e17Var6);
                        h37Var10.n0(objP13);
                    }
                    o2d.v(strA2, z, false, (c17) objP13, h37Var10, 0, 4);
                    break;
                } else {
                    h37Var10.X();
                    break;
                }
            case 10:
                gxg gxgVar = (gxg) obj5;
                e17 e17Var7 = (e17) obj4;
                im3 im3Var8 = (im3) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var11 = (h37) im3Var8;
                if (h37Var11.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    AlbumDomain albumDomain = gxgVar.c.y;
                    AlbumImageDomain albumImageDomain = albumDomain != null ? albumDomain.i : null;
                    if (albumImageDomain != null && (str = albumImageDomain.d) == null && (str = albumImageDomain.c) == null) {
                        str = albumImageDomain.a;
                    }
                    n8.z(str, e17Var7, h37Var11, 0, 0);
                    break;
                } else {
                    h37Var11.X();
                    break;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                s1h s1hVar = (s1h) obj5;
                p0g p0gVar2 = (p0g) obj4;
                c17 c17Var2 = (c17) obj;
                im3 im3Var9 = (im3) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                c17Var2.getClass();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ((h37) im3Var9).i(c17Var2) ? 4 : 2;
                }
                h37 h37Var12 = (h37) im3Var9;
                if (h37Var12.U(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    l11.j(false, c17Var2, h37Var12, (iIntValue8 << 3) & 112, 1);
                    e1h e1hVar = (e1h) p0gVar2.getValue();
                    boolean zI5 = ((iIntValue8 & 14) == 4) | h37Var12.i(s1hVar);
                    Object objP14 = h37Var12.P();
                    if (zI5 || objP14 == jh2Var3) {
                        objP14 = new oag(15, c17Var2, s1hVar);
                        h37Var12.n0(objP14);
                    }
                    a0h.f(e1hVar, (e17) objP14, new an0(new pfb(1), false), h37Var12, 0);
                    break;
                } else {
                    h37Var12.X();
                    break;
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                szg szgVar = (szg) obj5;
                e17 e17Var8 = (e17) obj4;
                im3 im3Var10 = (im3) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var13 = (h37) im3Var10;
                if (h37Var13.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    et7.g(szgVar.f, e17Var8, h37Var13, 0);
                    break;
                } else {
                    h37Var13.X();
                    break;
                }
            default:
                e17 e17Var9 = (e17) obj5;
                xhc xhcVar = (xhc) obj4;
                im3 im3Var11 = (im3) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var14 = (h37) im3Var11;
                if (h37Var14.U(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    int i7 = xhcVar.i();
                    boolean zF6 = h37Var14.f(e17Var9);
                    Object objP15 = h37Var14.P();
                    if (zF6 || objP15 == jh2Var3) {
                        objP15 = new zzg(5, e17Var9);
                        h37Var14.n0(objP15);
                    }
                    jh3.b(i7, 0, h37Var14, (c17) objP15);
                    break;
                } else {
                    h37Var14.X();
                    break;
                }
        }
        return pfhVar;
    }
}
