package defpackage;

import android.content.Context;
import android.content.res.Resources;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.club.ClubAuthor;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class vm0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ vm0(d11 d11Var, e17 e17Var, e17 e17Var2, c17 c17Var, gjb gjbVar, c17 c17Var2, int i) {
        this.a = 8;
        this.d = d11Var;
        this.e = e17Var;
        this.b = e17Var2;
        this.f = c17Var;
        this.c = gjbVar;
        this.g = c17Var2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.g;
        Object obj4 = this.b;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ubh.e((gjb) obj8, (String) obj7, (fvg) obj6, (c17) obj5, (List) obj4, (jvg) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 1:
                kfc kfcVar = (kfc) obj8;
                List list = (List) obj4;
                qvf qvfVar = (qvf) obj7;
                ck3 ck3Var = (ck3) obj6;
                cy0 cy0Var = (cy0) obj5;
                p0g p0gVar = (p0g) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gjb gjbVarI = xf0.I(djb.a, "article_reader_pager");
                    boolean zI = h37Var.i(list);
                    Object objP = h37Var.P();
                    if (zI || objP == jh2Var) {
                        objP = new i01(0, list);
                        h37Var.n0(objP);
                    }
                    f8g.t(kfcVar, gjbVarI, null, null, 0, 0.0f, null, null, false, (e17) objP, null, null, null, qjh.I(-1050113312, new j01(list, qvfVar, ck3Var, cy0Var, p0gVar, 0), h37Var), h37Var, 24624, 24576, 15340);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 2:
                ((Integer) obj2).getClass();
                vqk.i((ArtistDomain) obj8, (p0g) obj7, (e17) obj6, (e17) obj5, (s17) obj4, (e17) obj3, (im3) obj, f0j.T(9));
                return pfhVar;
            case 3:
                ((Integer) obj2).getClass();
                ggi.m((gc7) obj8, (List) obj4, (p0g) obj7, (s17) obj6, (s17) obj5, (s17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 4:
                ((Integer) obj2).getClass();
                tz0.d((gjb) obj8, (ArrayList) obj7, (p0g) obj6, (s17) obj5, (s17) obj4, (s17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 5:
                ((Integer) obj2).getClass();
                m4i.f((ClubAuthor) obj8, (String) obj7, (String) obj6, (String) obj4, (String) obj3, (c17) obj5, (im3) obj, f0j.T(1));
                return pfhVar;
            case 6:
                ((Integer) obj2).getClass();
                hij.t((LabelDomain) obj8, (p0g) obj7, (e17) obj6, (e17) obj5, (s17) obj4, (e17) obj3, (im3) obj, f0j.T(9));
                return pfhVar;
            case 7:
                ((Integer) obj2).getClass();
                pf7.j((String) obj7, (e17) obj8, (c17) obj5, (String) obj6, (String) obj4, (String) obj3, (im3) obj, f0j.T(224257));
                return pfhVar;
            case 8:
                ((Integer) obj2).getClass();
                edd.a((d11) obj7, (e17) obj6, (e17) obj4, (c17) obj5, (gjb) obj8, (c17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 9:
                ((Integer) obj2).getClass();
                edd.b((d11) obj8, (e17) obj7, (e17) obj6, (c17) obj5, (c17) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 10:
                List list2 = (List) obj4;
                lg6 lg6Var = (lg6) obj8;
                n8f n8fVar = (n8f) obj7;
                p0g p0gVar2 = (p0g) obj6;
                p0g p0gVar3 = (p0g) obj5;
                p0g p0gVar4 = (p0g) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                } else if (list2.isEmpty()) {
                    h37Var2.d0(589672371);
                    if (lg6Var instanceof hg6) {
                        h37Var2.d0(1820138885);
                        bod.i(0.0f, 0, h37Var2, j9i.M(((hg6) lg6Var).a));
                        h37Var2.r(false);
                    } else if (p58.d(lg6Var, ig6.a)) {
                        h37Var2.d0(1820141963);
                        h37Var2.r(false);
                    } else if (p58.d(lg6Var, jg6.a)) {
                        h37Var2.d0(1820143307);
                        h37Var2.r(false);
                    } else {
                        if (!p58.d(lg6Var, kg6.a)) {
                            throw nyi.n(h37Var2, 1820137400, false);
                        }
                        k9c.j(m5.o(h37Var2, 1820144888, R.drawable.ic_general_bubble_chart), mf1.A(h37Var2, R.string.state_empty_content_title), null, null, null, null, null, 0.0f, 0.0f, h37Var2, 384, 504);
                        h37Var2.r(false);
                    }
                    h37Var2.r(false);
                } else {
                    h37Var2.d0(590172091);
                    h37Var2.r(false);
                    cdc cdcVarL = bi2.l(0.0f, 24.0f, 0.0f, 82.0f, 5);
                    ut0 ut0Var = new ut0(36.0f, true, new lg0(12));
                    boolean zI2 = h37Var2.i(list2) | h37Var2.i(n8fVar) | h37Var2.f(p0gVar2) | h37Var2.f(p0gVar3) | h37Var2.f(p0gVar4);
                    Object objP2 = h37Var2.P();
                    if (zI2 || objP2 == jh2Var) {
                        rd rdVar = new rd(list2, n8fVar, p0gVar2, p0gVar3, p0gVar4, 16);
                        h37Var2.n0(rdVar);
                        objP2 = rdVar;
                    }
                    zi4.b(null, null, cdcVarL, ut0Var, null, null, false, null, (e17) objP2, h37Var2, 24960, 491);
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                u4f u4fVar = (u4f) obj8;
                p0g p0gVar5 = (p0g) obj7;
                p0g p0gVar6 = (p0g) obj6;
                p0g p0gVar7 = (p0g) obj5;
                p0g p0gVar8 = (p0g) obj4;
                y9f y9fVar = (y9f) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                } else if (p58.d(u4fVar, q4f.a)) {
                    k9c.j(m5.o(h37Var3, -271856684, R.drawable.ic_action_search), mf1.A(h37Var3, R.string.search_empty_state_title), mf1.A(h37Var3, R.string.search_empty_state_subtitle), null, null, null, null, 0.0f, 0.0f, h37Var3, 0, 504);
                    h37Var3.r(false);
                } else if (u4fVar instanceof s4f) {
                    h37Var3.d0(162705587);
                    baf bafVar = (baf) ((s4f) u4fVar).a;
                    d7e d7eVar = bafVar.b;
                    ts2 ts2Var = bafVar.a;
                    jx8 jx8VarA = lx8.a(d7eVar, h37Var3);
                    if (p58.d(jx8VarA.d().a, ql9.b) && jx8VarA.b() == 0) {
                        h37Var3.d0(162806740);
                        s06.d(ts2Var, h37Var3, 0);
                        h37Var3.r(false);
                    } else if (jx8VarA.b() == 0) {
                        k9c.j(m5.o(h37Var3, 162962887, R.drawable.ic_action_search), mf1.A(h37Var3, R.string.search_empty_state_title), n8.O(ts2Var, ((ung) p0gVar5.getValue()).a.b, (Context) h37Var3.k(rw.b)), null, null, null, null, 0.0f, 0.0f, h37Var3, 0, 504);
                        h37Var3.r(false);
                    } else {
                        h37Var3.d0(163402839);
                        s06.c(p0gVar6, bafVar.a, jx8VarA, p0gVar7, p0gVar8, y9fVar, h37Var3, 512);
                        h37Var3.r(false);
                    }
                    h37Var3.r(false);
                } else if (u4fVar instanceof r4f) {
                    h37Var3.d0(163865328);
                    h37Var3.r(false);
                } else if (p58.d(u4fVar, q4f.b)) {
                    h37Var3.d0(-271803831);
                    h37Var3.r(false);
                } else {
                    if (!p58.d(u4fVar, t4f.a)) {
                        throw nyi.n(h37Var3, -271856820, false);
                    }
                    h37Var3.d0(-271802487);
                    h37Var3.r(false);
                }
                return pfhVar;
            default:
                ((Integer) obj2).getClass();
                s06.c((p0g) obj8, (ts2) obj7, (jx8) obj6, (p0g) obj5, (p0g) obj4, (y9f) obj3, (im3) obj, f0j.T(513));
                return pfhVar;
        }
    }

    public /* synthetic */ vm0(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.b = obj5;
        this.g = obj6;
    }

    public /* synthetic */ vm0(pu4 pu4Var, List list, qvf qvfVar, ck3 ck3Var, cy0 cy0Var, p0g p0gVar) {
        this.a = 1;
        this.c = pu4Var;
        this.b = list;
        this.d = qvfVar;
        this.e = ck3Var;
        this.f = cy0Var;
        this.g = p0gVar;
    }

    public /* synthetic */ vm0(gc7 gc7Var, List list, p0g p0gVar, s17 s17Var, s17 s17Var2, s17 s17Var3, int i) {
        this.a = 3;
        this.c = gc7Var;
        this.b = list;
        this.d = p0gVar;
        this.e = s17Var;
        this.f = s17Var2;
        this.g = s17Var3;
    }

    public /* synthetic */ vm0(u4f u4fVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, p0g p0gVar4, y9f y9fVar) {
        this.a = 11;
        this.c = u4fVar;
        this.d = p0gVar;
        this.e = p0gVar2;
        this.f = p0gVar3;
        this.b = p0gVar4;
        this.g = y9fVar;
    }

    public /* synthetic */ vm0(ClubAuthor clubAuthor, String str, String str2, String str3, String str4, c17 c17Var, int i) {
        this.a = 5;
        this.c = clubAuthor;
        this.d = str;
        this.e = str2;
        this.b = str3;
        this.g = str4;
        this.f = c17Var;
    }

    public /* synthetic */ vm0(String str, e17 e17Var, c17 c17Var, String str2, String str3, String str4, int i) {
        this.a = 7;
        this.d = str;
        this.c = e17Var;
        this.f = c17Var;
        this.e = str2;
        this.b = str3;
        this.g = str4;
    }

    public /* synthetic */ vm0(List list, lg6 lg6Var, n8f n8fVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3) {
        this.a = 10;
        this.b = list;
        this.c = lg6Var;
        this.d = n8fVar;
        this.e = p0gVar;
        this.f = p0gVar2;
        this.g = p0gVar3;
    }
}
