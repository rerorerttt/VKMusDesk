package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jl implements v17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ List b;
    public final /* synthetic */ e17 c;
    public final /* synthetic */ p0g d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public jl(List list, z74 z74Var, e17 e17Var, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, p0g p0gVar4) {
        this.b = list;
        this.e = z74Var;
        this.c = e17Var;
        this.d = p0gVar;
        this.f = p0gVar2;
        this.g = p0gVar3;
        this.h = p0gVar4;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        boolean z;
        Object obj5;
        Object obj6;
        int i;
        int i2;
        pfh pfhVar;
        boolean z2;
        boolean z3;
        int i3 = this.a;
        p0g p0gVar = this.d;
        pfh pfhVar2 = pfh.a;
        Object obj7 = this.e;
        List list = this.b;
        jh2 jh2Var = gm3.a;
        Object obj8 = this.f;
        e17 e17Var = this.c;
        Object obj9 = this.g;
        Object obj10 = this.h;
        switch (i3) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                ArrayList arrayList = (ArrayList) obj8;
                gc7 gc7Var = (gc7) obj7;
                int i4 = (iIntValue2 & 6) == 0 ? iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i4 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
                    ((Number) list.get(iIntValue)).intValue();
                    h37Var.d0(988413534);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i5 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, djb.a);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, hf3VarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    int i6 = iIntValue * gc7Var.b;
                    Object obj11 = arrayList.get(i6);
                    float f = ((oh5) p0gVar.getValue()).a;
                    yi yiVar = (yi) obj11;
                    h37Var.d0(294947195);
                    jc7 jc7Var = new jc7(f);
                    boolean zF = h37Var.f(e17Var) | h37Var.f(yiVar);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        z = false;
                        ml mlVar = new ml(false ? 1 : 0, e17Var, yiVar);
                        h37Var.n0(mlVar);
                        obj5 = mlVar;
                    } else {
                        z = false;
                        obj5 = objP;
                    }
                    lvh.e(jc7Var, yiVar, null, (e17) obj5, null, (s17) obj9, (s17) obj10, h37Var, 0, 20);
                    h37Var.r(z);
                    h37Var.d0(1872246883);
                    int i7 = gc7Var.b;
                    for (int i8 = 1; i8 < i7; i8++) {
                        Object objW0 = ae3.w0(i6 + i8, arrayList);
                        if (objW0 == null) {
                            h37Var.d0(-2089797196);
                            h37Var.r(z);
                        } else {
                            h37Var.d0(-2089797195);
                            float f2 = ((oh5) p0gVar.getValue()).a;
                            yi yiVar2 = (yi) objW0;
                            h37Var.d0(294947195);
                            jc7 jc7Var2 = new jc7(f2);
                            boolean zF2 = h37Var.f(e17Var) | h37Var.f(yiVar2);
                            Object objP2 = h37Var.P();
                            if (zF2 || objP2 == jh2Var) {
                                z = false;
                                ml mlVar2 = new ml(false ? 1 : 0, e17Var, yiVar2);
                                h37Var.n0(mlVar2);
                                obj6 = mlVar2;
                            } else {
                                z = false;
                                obj6 = objP2;
                            }
                            lvh.e(jc7Var2, yiVar2, null, (e17) obj6, null, (s17) obj9, (s17) obj10, h37Var, 0, 20);
                            h37Var.r(z);
                            h37Var.r(z);
                        }
                    }
                    n0.u(h37Var, z, true, z);
                } else {
                    h37Var.X();
                }
                return pfhVar2;
            case 1:
                rt8 rt8Var2 = (rt8) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i = 32;
                    i2 = iIntValue4 | (((h37) im3Var2).f(rt8Var2) ? 4 : 2);
                } else {
                    i = 32;
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((h37) im3Var2).d(iIntValue3) ? i : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
                    h37Var2.X();
                    return pfhVar2;
                }
                c94 c94Var = (c94) list.get(iIntValue3);
                h37Var2.d0(35151789);
                if (c94Var instanceof a94) {
                    h37Var2.d0(1525152857);
                    n8.o((a94) c94Var, (z74) obj7, e17Var, h37Var2, 0);
                    h37Var2.r(false);
                    pfhVar = pfhVar2;
                    z2 = false;
                } else {
                    if (c94Var instanceof y84) {
                        do7 do7VarO = m5.o(h37Var2, 35307408, R.drawable.ic_action_info);
                        String strA = mf1.A(h37Var2, R.string.player_credits_tab_empty_title);
                        String strA2 = mf1.A(h37Var2, R.string.player_credits_tab_empty_subtitle);
                        String strA3 = mf1.A(h37Var2, R.string.player_credits_tab_view_credits);
                        u1g u1gVar = tm0.a;
                        pfhVar = pfhVar2;
                        g90 g90Var = new g90(((le3) h37Var2.k(u1gVar)).F0, ((le3) h37Var2.k(u1gVar)).I0, ((le3) h37Var2.k(u1gVar)).H0, ((le3) h37Var2.k(u1gVar)).K0, ((le3) h37Var2.k(u1gVar)).E);
                        do7 do7Var = new do7(R.drawable.ic_arrow_large_right);
                        h37Var2 = h37Var2;
                        boolean zF3 = h37Var2.f(e17Var) | h37Var2.i(c94Var);
                        Object objP3 = h37Var2.P();
                        if (zF3 || objP3 == jh2Var) {
                            objP3 = new y5(8, e17Var, (y84) c94Var);
                            h37Var2.n0(objP3);
                        }
                        k9c.j(do7VarO, strA, strA2, strA3, (c17) objP3, g90Var, do7Var, 0.0f, 24.0f, h37Var2, 100663296, 128);
                        z3 = false;
                        h37Var2.r(false);
                    } else {
                        pfhVar = pfhVar2;
                        if (c94Var instanceof w84) {
                            h37Var2.d0(1525180106);
                            f8g.a(48.0f, 16.0f, 20.0f, 16.0f, mf1.A(h37Var2, R.string.player_credits_tab_artist_section_label), null, null, null, null, qjh.I(-362739778, new sh((w84) c94Var, (p0g) obj8, e17Var, 5), h37Var2), h37Var2, 805309878, 480);
                            z3 = false;
                            h37Var2.r(false);
                        } else if (c94Var instanceof z84) {
                            h37Var2.d0(1525209248);
                            f8g.a(48.0f, 16.0f, 20.0f, 16.0f, mf1.A(h37Var2, R.string.player_credits_tab_label_section_label), null, null, null, null, qjh.I(-480376547, new sh((z84) c94Var, (p0g) obj9, e17Var, 6), h37Var2), h37Var2, 805309878, 480);
                            z3 = false;
                            h37Var2.r(false);
                        } else if (c94Var instanceof b94) {
                            h37Var2.d0(1525238300);
                            f8g.a(48.0f, 16.0f, 20.0f, 16.0f, mf1.A(h37Var2, R.string.player_credits_tab_release_section_label), null, null, null, null, qjh.I(-598013316, new sh((b94) c94Var, (p0g) obj10, e17Var, 7), h37Var2), h37Var2, 805309878, 480);
                            z2 = false;
                            h37Var2.r(false);
                        } else {
                            z2 = false;
                            if (!(c94Var instanceof x84)) {
                                throw nyi.n(h37Var2, 1525154582, false);
                            }
                            h37Var2.d0(1525271287);
                            m31.k((x84) c94Var, p0gVar, e17Var, h37Var2, 0);
                            h37Var2.r(false);
                        }
                    }
                    z2 = z3;
                }
                h37Var2.r(z2);
                return pfhVar;
            default:
                rt8 rt8Var3 = (rt8) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                im3 im3Var3 = (im3) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                u17 u17Var = (u17) obj8;
                s17 s17Var = (s17) obj10;
                s17 s17Var2 = (s17) obj9;
                int i9 = (iIntValue6 & 6) == 0 ? iIntValue6 | (((h37) im3Var3).f(rt8Var3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i9 |= ((h37) im3Var3).d(iIntValue5) ? 32 : 16;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(i9 & 1, (i9 & 147) != 146)) {
                    SearchHistoryDomain searchHistoryDomain = (SearchHistoryDomain) list.get(iIntValue5);
                    h37Var3.d0(-628123987);
                    p0g p0gVar2 = (p0g) obj7;
                    int i10 = (i9 & 112) ^ 48;
                    boolean zF4 = h37Var3.f(s17Var2) | h37Var3.i(searchHistoryDomain) | ((i10 > 32 && h37Var3.d(iIntValue5)) || (i9 & 48) == 32);
                    Object objP4 = h37Var3.P();
                    Object obj12 = objP4;
                    if (zF4 || objP4 == jh2Var) {
                        v2f v2fVar = new v2f(s17Var2, searchHistoryDomain, iIntValue5, 0);
                        h37Var3.n0(v2fVar);
                        obj12 = v2fVar;
                    }
                    e17 e17Var2 = (e17) obj12;
                    boolean zF5 = h37Var3.f(s17Var) | h37Var3.i(searchHistoryDomain) | ((i10 > 32 && h37Var3.d(iIntValue5)) || (i9 & 48) == 32);
                    Object objP5 = h37Var3.P();
                    Object obj13 = objP5;
                    if (zF5 || objP5 == jh2Var) {
                        v2f v2fVar2 = new v2f(s17Var, searchHistoryDomain, iIntValue5, 1);
                        h37Var3.n0(v2fVar2);
                        obj13 = v2fVar2;
                    }
                    e17 e17Var3 = (e17) obj13;
                    boolean zF6 = h37Var3.f(u17Var) | h37Var3.i(searchHistoryDomain) | ((i10 > 32 && h37Var3.d(iIntValue5)) || (i9 & 48) == 32);
                    Object objP6 = h37Var3.P();
                    Object obj14 = objP6;
                    if (zF6 || objP6 == jh2Var) {
                        fm4 fm4Var = new fm4(u17Var, searchHistoryDomain, iIntValue5);
                        h37Var3.n0(fm4Var);
                        obj14 = fm4Var;
                    }
                    s17 s17Var3 = (s17) obj14;
                    boolean zF7 = h37Var3.f(e17Var) | h37Var3.i(searchHistoryDomain);
                    Object objP7 = h37Var3.P();
                    Object obj15 = objP7;
                    if (zF7 || objP7 == jh2Var) {
                        y5 y5Var = new y5(20, e17Var, searchHistoryDomain);
                        h37Var3.n0(y5Var);
                        obj15 = y5Var;
                    }
                    s06.j(searchHistoryDomain, this.d, p0gVar2, e17Var2, e17Var3, s17Var3, (c17) obj15, h37Var3, 8);
                    h37Var3.r(false);
                } else {
                    h37Var3.X();
                }
                return pfhVar2;
        }
    }

    public jl(List list, gc7 gc7Var, ArrayList arrayList, p0g p0gVar, e17 e17Var, s17 s17Var, s17 s17Var2) {
        this.b = list;
        this.e = gc7Var;
        this.f = arrayList;
        this.d = p0gVar;
        this.c = e17Var;
        this.g = s17Var;
        this.h = s17Var2;
    }

    public jl(List list, p0g p0gVar, p0g p0gVar2, s17 s17Var, s17 s17Var2, u17 u17Var, e17 e17Var) {
        this.b = list;
        this.d = p0gVar;
        this.e = p0gVar2;
        this.g = s17Var;
        this.h = s17Var2;
        this.f = u17Var;
        this.c = e17Var;
    }
}
