package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class mn implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ mn(lg6 lg6Var, List list, gge ggeVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, pfe pfeVar) {
        this.a = 4;
        this.h = lg6Var;
        this.b = list;
        this.c = ggeVar;
        this.d = p0gVar;
        this.e = p0gVar2;
        this.f = p0gVar3;
        this.g = pfeVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0413  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        gu3 gu3Var;
        gu3 gu3Var2;
        float f;
        int i = this.a;
        int i2 = 5;
        int i3 = 3;
        Long lValueOf = null;
        pfh pfhVar = pfh.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.c;
        Object obj7 = this.d;
        Object obj8 = this.b;
        int i4 = 1;
        int iA = 0;
        switch (i) {
            case 0:
                AlbumDomain albumDomain = (AlbumDomain) obj8;
                mo moVar = (mo) obj6;
                p0g p0gVar = (p0g) obj7;
                p0g p0gVar2 = (p0g) obj5;
                p0g p0gVar3 = (p0g) obj4;
                mj mjVar = (mj) obj3;
                lg6 lg6Var = (lg6) obj2;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                if (albumDomain != null) {
                    List list = moVar.d;
                    p0gVar.getClass();
                    p0gVar2.getClass();
                    p0gVar3.getClass();
                    mjVar.getClass();
                    wn wnVar = moVar.c;
                    if (bvj.H((wnVar == null || (gu3Var2 = wnVar.c) == null) ? null : Boolean.valueOf(gu3Var2.a))) {
                        nyi.k(ow8Var, null, new ck3(new rk(moVar, mjVar, iA), -1298610025, true), 3);
                        nyi.k(ow8Var, null, new ck3(new rk(moVar, mjVar, i4), -1189880004, true), 3);
                        nyi.k(ow8Var, null, new ck3(new sk(iA, moVar), 1828154995, true), 3);
                        if (ae3.v0(list) instanceof jo) {
                            nyi.k(ow8Var, null, nhh.u, 3);
                        }
                        ow8Var.C(list.size(), null, new kh(2, list), new ck3(new uh(list, mjVar, p0gVar, p0gVar2, p0gVar3, 1), 802480018, true));
                        break;
                    } else {
                        if (bvj.H((wnVar == null || (gu3Var = wnVar.c) == null) ? null : Boolean.valueOf(gu3Var.e))) {
                        }
                        nyi.k(ow8Var, null, new ck3(new rk(moVar, mjVar, i4), -1189880004, true), 3);
                        nyi.k(ow8Var, null, new ck3(new sk(iA, moVar), 1828154995, true), 3);
                        if (ae3.v0(list) instanceof jo) {
                        }
                        ow8Var.C(list.size(), null, new kh(2, list), new ck3(new uh(list, mjVar, p0gVar, p0gVar2, p0gVar3, 1), 802480018, true));
                    }
                } else if (lg6Var instanceof kg6) {
                    ArrayList arrayList = new ArrayList(30);
                    for (int iA2 = 0; iA2 < 30; iA2 = co1.a(iA2, iA2, 1, arrayList)) {
                    }
                    ow8Var.C(arrayList.size(), null, new wk(0, arrayList), new ck3(new xk(iA, arrayList), 802480018, true));
                    break;
                }
                break;
            case 1:
                ArrayList arrayList2 = (ArrayList) obj8;
                String str = (String) obj6;
                c17 c17Var = (c17) obj2;
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                ow8Var2.C(arrayList2.size(), new ml(i4, new dk3(13), arrayList2), new wk(3, arrayList2), new ck3(new uh(arrayList2, (ArrayList) obj7, (e17) obj5, (k34) obj4, (cx8) obj3), 2039820996, true));
                if (str != null) {
                    nyi.k(ow8Var2, "ACTION_LABEL", new ck3(new qe0(c17Var, str), -1171532860, true), 2);
                    break;
                }
                break;
            case 2:
                tpb tpbVar = (tpb) obj6;
                e17 e17Var = (e17) obj7;
                xl2 xl2Var = (xl2) obj5;
                Locale locale = (Locale) obj4;
                hl4 hl4Var = (hl4) obj3;
                tpb tpbVar2 = (tpb) obj2;
                ung ungVar = (ung) obj;
                String str2 = ungVar.a.b;
                int length = str2.length();
                String str3 = ((bl4) obj8).c;
                if (length <= str3.length()) {
                    while (true) {
                        if (iA >= str2.length()) {
                            tpbVar2.setValue(ungVar);
                            String string = o8g.f1(str2).toString();
                            if (string.length() != 0 && string.length() >= str3.length()) {
                                vl2 vl2VarJ = xl2Var.j(string, str3, locale);
                                tpbVar.setValue(hl4Var.a(vl2VarJ, locale));
                                if (((CharSequence) tpbVar.getValue()).length() == 0 && vl2VarJ != null) {
                                    lValueOf = Long.valueOf(vl2VarJ.d);
                                }
                                e17Var.invoke(lValueOf);
                                break;
                            } else {
                                tpbVar.setValue("");
                                e17Var.invoke(null);
                                break;
                            }
                        } else if (!Character.isDigit(str2.charAt(iA))) {
                            break;
                        } else {
                            iA++;
                        }
                    }
                }
                break;
            case 3:
                yob yobVar = (yob) obj8;
                ll3 ll3Var = (ll3) obj6;
                e17 e17Var2 = (e17) obj5;
                e17 e17Var3 = (e17) obj4;
                e17 e17Var4 = (e17) obj3;
                tpb tpbVar3 = (tpb) obj2;
                g30 g30Var = (g30) obj;
                if (((List) ((p0g) obj7).getValue()).contains(g30Var.a())) {
                    String str4 = ((bsb) g30Var.a()).f;
                    int iB = yobVar.b(str4);
                    if (iB >= 0) {
                        f = yobVar.c[iB];
                    } else {
                        yobVar.f(str4, 0.0f);
                        f = 0.0f;
                    }
                    if (!p58.d(((bsb) g30Var.c()).f, ((bsb) g30Var.a()).f)) {
                        f = (((Boolean) ll3Var.c.getValue()).booleanValue() || ((Boolean) tpbVar3.getValue()).booleanValue()) ? f - 1.0f : f + 1.0f;
                    }
                    yobVar.f(((bsb) g30Var.c()).f, f);
                    break;
                } else {
                    break;
                }
            case 4:
                List list2 = (List) obj8;
                gge ggeVar = (gge) obj6;
                p0g p0gVar4 = (p0g) obj7;
                p0g p0gVar5 = (p0g) obj5;
                p0g p0gVar6 = (p0g) obj4;
                pfe pfeVar = (pfe) obj3;
                ws8 ws8Var = (ws8) obj;
                ws8Var.getClass();
                boolean z = ((lg6) obj2) instanceof jg6;
                if (z) {
                    if (list2 == null || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            if (((ege) it.next()) instanceof yfe) {
                            }
                        }
                        t24.o(ws8Var, null, new brd(11), null, new ck3(new r5a(i2, ggeVar), 1110263935, true), 5);
                    } else {
                        t24.o(ws8Var, null, new brd(11), null, new ck3(new r5a(i2, ggeVar), 1110263935, true), 5);
                    }
                }
                if (list2.isEmpty()) {
                    if (!z) {
                        ArrayList arrayList3 = new ArrayList(25);
                        while (iA < 25) {
                            iA = co1.a(iA, iA, 1, arrayList3);
                        }
                        ws8Var.C(arrayList3.size(), null, null, new wk(21, arrayList3), new ck3(new xk(12, arrayList3), -1117249557, true));
                        break;
                    }
                } else {
                    ggeVar.getClass();
                    p0gVar4.getClass();
                    p0gVar5.getClass();
                    p0gVar6.getClass();
                    pfeVar.getClass();
                    int i5 = 10;
                    if (!list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((ege) it2.next()) instanceof yfe) {
                                    t24.o(ws8Var, null, new brd(10), null, new ck3(new old(i3, pfeVar, ggeVar), 905206006, true), 5);
                                }
                            }
                        }
                    }
                    ws8Var.C(list2.size(), null, new uk(20, new ot3(i5), list2), new fz9(15, list2), new ck3(new uh(list2, pfeVar, p0gVar4, p0gVar5, p0gVar6, 8), -1942245546, true));
                    break;
                }
                break;
            case 5:
                List list3 = (List) obj8;
                ow8 ow8Var3 = (ow8) obj;
                ow8Var3.getClass();
                ow8Var3.C(list3.size(), null, new fz9(16, list3), new ck3(new jl(list3, (p0g) obj7, (p0g) obj5, (s17) obj6, (s17) obj4, (u17) obj3, (e17) obj2), 2039820996, true));
                break;
            default:
                ArtistDomain artistDomain = (ArtistDomain) obj8;
                p0g p0gVar7 = (p0g) obj7;
                w7f w7fVar = (w7f) obj6;
                p0g p0gVar8 = (p0g) obj5;
                p0g p0gVar9 = (p0g) obj4;
                t7f t7fVar = (t7f) obj3;
                lg6 lg6Var2 = (lg6) obj2;
                ow8 ow8Var4 = (ow8) obj;
                ow8Var4.getClass();
                if (artistDomain != null) {
                    List list4 = w7fVar.c;
                    p0gVar7.getClass();
                    list4.getClass();
                    p0gVar8.getClass();
                    p0gVar9.getClass();
                    t7fVar.getClass();
                    ow8Var4.C(list4.size(), null, new fz9(17, list4), new ck3(new uh(list4, t7fVar, p0gVar7, p0gVar8, p0gVar9, 9), 802480018, true));
                    break;
                } else if (lg6Var2 instanceof kg6) {
                    ArrayList arrayList4 = new ArrayList(5);
                    while (iA < 5) {
                        iA = co1.a(iA, iA, 1, arrayList4);
                    }
                    ow8Var4.C(arrayList4.size(), null, new wk(23, arrayList4), new ck3(new xk(14, arrayList4), 802480018, true));
                    break;
                } else if (lg6Var2 instanceof hg6) {
                    nyi.k(ow8Var4, null, new ck3(new u7f(lg6Var2, iA), -2039126456, true), 3);
                    break;
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ mn(yob yobVar, ll3 ll3Var, e17 e17Var, e17 e17Var2, e17 e17Var3, p0g p0gVar, tpb tpbVar) {
        this.a = 3;
        this.b = yobVar;
        this.c = ll3Var;
        this.e = e17Var;
        this.f = e17Var2;
        this.g = e17Var3;
        this.d = p0gVar;
        this.h = tpbVar;
    }

    public /* synthetic */ mn(ArtistDomain artistDomain, p0g p0gVar, w7f w7fVar, p0g p0gVar2, p0g p0gVar3, t7f t7fVar, lg6 lg6Var) {
        this.a = 6;
        this.b = artistDomain;
        this.d = p0gVar;
        this.c = w7fVar;
        this.e = p0gVar2;
        this.f = p0gVar3;
        this.g = t7fVar;
        this.h = lg6Var;
    }

    public /* synthetic */ mn(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.g = obj6;
        this.h = obj7;
    }

    public /* synthetic */ mn(List list, p0g p0gVar, p0g p0gVar2, s17 s17Var, s17 s17Var2, u17 u17Var, e17 e17Var) {
        this.a = 5;
        this.b = list;
        this.d = p0gVar;
        this.e = p0gVar2;
        this.c = s17Var;
        this.f = s17Var2;
        this.g = u17Var;
        this.h = e17Var;
    }
}
