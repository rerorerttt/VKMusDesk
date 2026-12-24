package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubPost;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class f03 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jx8 b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ f03(e17 e17Var, jx8 jx8Var) {
        this.a = 3;
        this.c = e17Var;
        this.b = jx8Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        final int i2 = 0;
        pfh pfhVar = pfh.a;
        final int i3 = 1;
        final e17 e17Var = this.c;
        final jx8 jx8Var = this.b;
        switch (i) {
            case 0:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                nyi.l(ow8Var, jx8Var.b(), new f03(new w11(23), jx8Var), new ck3(new v17() { // from class: e03
                    @Override // defpackage.v17
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) throws XmlPullParserException, Resources.NotFoundException, IOException {
                        int i4 = i2;
                        Object obj6 = gm3.a;
                        e17 e17Var2 = e17Var;
                        pfh pfhVar2 = pfh.a;
                        jx8 jx8Var2 = jx8Var;
                        switch (i4) {
                            case 0:
                                int iIntValue = ((Integer) obj3).intValue();
                                im3 im3Var = (im3) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                ((rt8) obj2).getClass();
                                if ((iIntValue2 & 48) == 0) {
                                    iIntValue2 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                                }
                                h37 h37Var = (h37) im3Var;
                                if (!h37Var.U(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                                    h37Var.X();
                                    break;
                                } else {
                                    d03 d03Var = (d03) jx8Var2.a(iIntValue);
                                    if (d03Var != null) {
                                        ClubAuthor clubAuthor = d03Var.b;
                                        String str = d03Var.c;
                                        String str2 = d03Var.d;
                                        String str3 = d03Var.e;
                                        String str4 = d03Var.h;
                                        boolean zF = h37Var.f(e17Var2) | h37Var.i(d03Var);
                                        Object objP = h37Var.P();
                                        if (zF || objP == obj6) {
                                            objP = new wc2(8, e17Var2, d03Var);
                                            h37Var.n0(objP);
                                        }
                                        m4i.f(clubAuthor, str, str2, str3, str4, (c17) objP, h37Var, 0);
                                        if (iIntValue >= jx8Var2.b() - 1) {
                                            h37Var.d0(216821655);
                                            h37Var.r(false);
                                            break;
                                        } else {
                                            h37Var.d0(216554497);
                                            lk6.f(8.0f, h37Var, 6);
                                            az7.h(bi2.R(djb.a, 0.0f, 8.0f, 1), 1.0f, ((le3) h37Var.k(tm0.a)).D, h37Var, 54, 0);
                                            h37Var.r(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 1:
                                int iIntValue3 = ((Integer) obj3).intValue();
                                im3 im3Var2 = (im3) obj4;
                                int iIntValue4 = ((Integer) obj5).intValue();
                                ((rt8) obj2).getClass();
                                if ((iIntValue4 & 48) == 0) {
                                    iIntValue4 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                                }
                                h37 h37Var2 = (h37) im3Var2;
                                if (!h37Var2.U(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                                    h37Var2.X();
                                    break;
                                } else {
                                    ClubPost clubPost = (ClubPost) jx8Var2.a(iIntValue3);
                                    if (clubPost != null) {
                                        boolean zF2 = h37Var2.f(e17Var2) | h37Var2.i(clubPost);
                                        Object objP2 = h37Var2.P();
                                        if (zF2 || objP2 == obj6) {
                                            objP2 = new g33(e17Var2, clubPost, 0);
                                            h37Var2.n0(objP2);
                                        }
                                        u43 u43Var = ClubPost.Companion;
                                        hf6.a(clubPost, false, false, null, null, null, null, null, (c17) objP2, h37Var2, 56, 252);
                                        if (iIntValue3 >= jx8Var2.b() - 1) {
                                            h37Var2.d0(-846695207);
                                            h37Var2.r(false);
                                            break;
                                        } else {
                                            h37Var2.d0(-846945067);
                                            lk6.f(8.0f, h37Var2, 6);
                                            az7.h(null, 1.0f, ((le3) h37Var2.k(tm0.a)).D, h37Var2, 48, 1);
                                            h37Var2.r(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                int iIntValue5 = ((Integer) obj3).intValue();
                                im3 im3Var3 = (im3) obj4;
                                int iIntValue6 = ((Integer) obj5).intValue();
                                ((rt8) obj2).getClass();
                                if ((iIntValue6 & 48) == 0) {
                                    iIntValue6 |= ((h37) im3Var3).d(iIntValue5) ? 32 : 16;
                                }
                                h37 h37Var3 = (h37) im3Var3;
                                if (!h37Var3.U(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                                    h37Var3.X();
                                    break;
                                } else {
                                    c43 c43Var = (c43) jx8Var2.a(iIntValue5);
                                    if (c43Var != null) {
                                        wfc.e(c43Var, e17Var2, h37Var3, 0);
                                        if (iIntValue5 >= jx8Var2.b() - 1) {
                                            h37Var3.d0(304922000);
                                            h37Var3.r(false);
                                            break;
                                        } else {
                                            h37Var3.d0(304718268);
                                            lk6.f(8.0f, h37Var3, 6);
                                            az7.h(null, 1.0f, ((le3) h37Var3.k(tm0.a)).D, h37Var3, 48, 1);
                                            h37Var3.r(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                int iIntValue7 = ((Integer) obj3).intValue();
                                im3 im3Var4 = (im3) obj4;
                                int iIntValue8 = ((Integer) obj5).intValue();
                                ((zs8) obj2).getClass();
                                if ((iIntValue8 & 48) == 0) {
                                    iIntValue8 |= ((h37) im3Var4).d(iIntValue7) ? 32 : 16;
                                }
                                h37 h37Var4 = (h37) im3Var4;
                                if (!h37Var4.U(iIntValue8 & 1, (iIntValue8 & 145) != 144)) {
                                    h37Var4.X();
                                    break;
                                } else {
                                    vqk.B((cgc) jx8Var2.a(iIntValue7), iIntValue7, iIntValue7 == jx8Var2.b() - 1, e17Var, h37Var4, iIntValue8 & 112);
                                    break;
                                }
                        }
                        return pfhVar2;
                    }
                }, -692585237, true), 4);
                return pfhVar;
            case 1:
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                nyi.l(ow8Var2, jx8Var.b(), new f03(new w11(28), jx8Var), new ck3(new v17() { // from class: e03
                    @Override // defpackage.v17
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) throws XmlPullParserException, Resources.NotFoundException, IOException {
                        int i4 = i3;
                        Object obj6 = gm3.a;
                        e17 e17Var2 = e17Var;
                        pfh pfhVar2 = pfh.a;
                        jx8 jx8Var2 = jx8Var;
                        switch (i4) {
                            case 0:
                                int iIntValue = ((Integer) obj3).intValue();
                                im3 im3Var = (im3) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                ((rt8) obj2).getClass();
                                if ((iIntValue2 & 48) == 0) {
                                    iIntValue2 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                                }
                                h37 h37Var = (h37) im3Var;
                                if (!h37Var.U(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                                    h37Var.X();
                                    break;
                                } else {
                                    d03 d03Var = (d03) jx8Var2.a(iIntValue);
                                    if (d03Var != null) {
                                        ClubAuthor clubAuthor = d03Var.b;
                                        String str = d03Var.c;
                                        String str2 = d03Var.d;
                                        String str3 = d03Var.e;
                                        String str4 = d03Var.h;
                                        boolean zF = h37Var.f(e17Var2) | h37Var.i(d03Var);
                                        Object objP = h37Var.P();
                                        if (zF || objP == obj6) {
                                            objP = new wc2(8, e17Var2, d03Var);
                                            h37Var.n0(objP);
                                        }
                                        m4i.f(clubAuthor, str, str2, str3, str4, (c17) objP, h37Var, 0);
                                        if (iIntValue >= jx8Var2.b() - 1) {
                                            h37Var.d0(216821655);
                                            h37Var.r(false);
                                            break;
                                        } else {
                                            h37Var.d0(216554497);
                                            lk6.f(8.0f, h37Var, 6);
                                            az7.h(bi2.R(djb.a, 0.0f, 8.0f, 1), 1.0f, ((le3) h37Var.k(tm0.a)).D, h37Var, 54, 0);
                                            h37Var.r(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 1:
                                int iIntValue3 = ((Integer) obj3).intValue();
                                im3 im3Var2 = (im3) obj4;
                                int iIntValue4 = ((Integer) obj5).intValue();
                                ((rt8) obj2).getClass();
                                if ((iIntValue4 & 48) == 0) {
                                    iIntValue4 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                                }
                                h37 h37Var2 = (h37) im3Var2;
                                if (!h37Var2.U(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                                    h37Var2.X();
                                    break;
                                } else {
                                    ClubPost clubPost = (ClubPost) jx8Var2.a(iIntValue3);
                                    if (clubPost != null) {
                                        boolean zF2 = h37Var2.f(e17Var2) | h37Var2.i(clubPost);
                                        Object objP2 = h37Var2.P();
                                        if (zF2 || objP2 == obj6) {
                                            objP2 = new g33(e17Var2, clubPost, 0);
                                            h37Var2.n0(objP2);
                                        }
                                        u43 u43Var = ClubPost.Companion;
                                        hf6.a(clubPost, false, false, null, null, null, null, null, (c17) objP2, h37Var2, 56, 252);
                                        if (iIntValue3 >= jx8Var2.b() - 1) {
                                            h37Var2.d0(-846695207);
                                            h37Var2.r(false);
                                            break;
                                        } else {
                                            h37Var2.d0(-846945067);
                                            lk6.f(8.0f, h37Var2, 6);
                                            az7.h(null, 1.0f, ((le3) h37Var2.k(tm0.a)).D, h37Var2, 48, 1);
                                            h37Var2.r(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                int iIntValue5 = ((Integer) obj3).intValue();
                                im3 im3Var3 = (im3) obj4;
                                int iIntValue6 = ((Integer) obj5).intValue();
                                ((rt8) obj2).getClass();
                                if ((iIntValue6 & 48) == 0) {
                                    iIntValue6 |= ((h37) im3Var3).d(iIntValue5) ? 32 : 16;
                                }
                                h37 h37Var3 = (h37) im3Var3;
                                if (!h37Var3.U(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                                    h37Var3.X();
                                    break;
                                } else {
                                    c43 c43Var = (c43) jx8Var2.a(iIntValue5);
                                    if (c43Var != null) {
                                        wfc.e(c43Var, e17Var2, h37Var3, 0);
                                        if (iIntValue5 >= jx8Var2.b() - 1) {
                                            h37Var3.d0(304922000);
                                            h37Var3.r(false);
                                            break;
                                        } else {
                                            h37Var3.d0(304718268);
                                            lk6.f(8.0f, h37Var3, 6);
                                            az7.h(null, 1.0f, ((le3) h37Var3.k(tm0.a)).D, h37Var3, 48, 1);
                                            h37Var3.r(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                int iIntValue7 = ((Integer) obj3).intValue();
                                im3 im3Var4 = (im3) obj4;
                                int iIntValue8 = ((Integer) obj5).intValue();
                                ((zs8) obj2).getClass();
                                if ((iIntValue8 & 48) == 0) {
                                    iIntValue8 |= ((h37) im3Var4).d(iIntValue7) ? 32 : 16;
                                }
                                h37 h37Var4 = (h37) im3Var4;
                                if (!h37Var4.U(iIntValue8 & 1, (iIntValue8 & 145) != 144)) {
                                    h37Var4.X();
                                    break;
                                } else {
                                    vqk.B((cgc) jx8Var2.a(iIntValue7), iIntValue7, iIntValue7 == jx8Var2.b() - 1, e17Var, h37Var4, iIntValue8 & 112);
                                    break;
                                }
                        }
                        return pfhVar2;
                    }
                }, -610444055, true), 4);
                return pfhVar;
            case 2:
                ow8 ow8Var3 = (ow8) obj;
                ow8Var3.getClass();
                final int i4 = 2;
                nyi.l(ow8Var3, jx8Var.b(), new f03(new w11(29), jx8Var), new ck3(new v17() { // from class: e03
                    @Override // defpackage.v17
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) throws XmlPullParserException, Resources.NotFoundException, IOException {
                        int i42 = i4;
                        Object obj6 = gm3.a;
                        e17 e17Var2 = e17Var;
                        pfh pfhVar2 = pfh.a;
                        jx8 jx8Var2 = jx8Var;
                        switch (i42) {
                            case 0:
                                int iIntValue = ((Integer) obj3).intValue();
                                im3 im3Var = (im3) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                ((rt8) obj2).getClass();
                                if ((iIntValue2 & 48) == 0) {
                                    iIntValue2 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                                }
                                h37 h37Var = (h37) im3Var;
                                if (!h37Var.U(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                                    h37Var.X();
                                    break;
                                } else {
                                    d03 d03Var = (d03) jx8Var2.a(iIntValue);
                                    if (d03Var != null) {
                                        ClubAuthor clubAuthor = d03Var.b;
                                        String str = d03Var.c;
                                        String str2 = d03Var.d;
                                        String str3 = d03Var.e;
                                        String str4 = d03Var.h;
                                        boolean zF = h37Var.f(e17Var2) | h37Var.i(d03Var);
                                        Object objP = h37Var.P();
                                        if (zF || objP == obj6) {
                                            objP = new wc2(8, e17Var2, d03Var);
                                            h37Var.n0(objP);
                                        }
                                        m4i.f(clubAuthor, str, str2, str3, str4, (c17) objP, h37Var, 0);
                                        if (iIntValue >= jx8Var2.b() - 1) {
                                            h37Var.d0(216821655);
                                            h37Var.r(false);
                                            break;
                                        } else {
                                            h37Var.d0(216554497);
                                            lk6.f(8.0f, h37Var, 6);
                                            az7.h(bi2.R(djb.a, 0.0f, 8.0f, 1), 1.0f, ((le3) h37Var.k(tm0.a)).D, h37Var, 54, 0);
                                            h37Var.r(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 1:
                                int iIntValue3 = ((Integer) obj3).intValue();
                                im3 im3Var2 = (im3) obj4;
                                int iIntValue4 = ((Integer) obj5).intValue();
                                ((rt8) obj2).getClass();
                                if ((iIntValue4 & 48) == 0) {
                                    iIntValue4 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                                }
                                h37 h37Var2 = (h37) im3Var2;
                                if (!h37Var2.U(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                                    h37Var2.X();
                                    break;
                                } else {
                                    ClubPost clubPost = (ClubPost) jx8Var2.a(iIntValue3);
                                    if (clubPost != null) {
                                        boolean zF2 = h37Var2.f(e17Var2) | h37Var2.i(clubPost);
                                        Object objP2 = h37Var2.P();
                                        if (zF2 || objP2 == obj6) {
                                            objP2 = new g33(e17Var2, clubPost, 0);
                                            h37Var2.n0(objP2);
                                        }
                                        u43 u43Var = ClubPost.Companion;
                                        hf6.a(clubPost, false, false, null, null, null, null, null, (c17) objP2, h37Var2, 56, 252);
                                        if (iIntValue3 >= jx8Var2.b() - 1) {
                                            h37Var2.d0(-846695207);
                                            h37Var2.r(false);
                                            break;
                                        } else {
                                            h37Var2.d0(-846945067);
                                            lk6.f(8.0f, h37Var2, 6);
                                            az7.h(null, 1.0f, ((le3) h37Var2.k(tm0.a)).D, h37Var2, 48, 1);
                                            h37Var2.r(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                int iIntValue5 = ((Integer) obj3).intValue();
                                im3 im3Var3 = (im3) obj4;
                                int iIntValue6 = ((Integer) obj5).intValue();
                                ((rt8) obj2).getClass();
                                if ((iIntValue6 & 48) == 0) {
                                    iIntValue6 |= ((h37) im3Var3).d(iIntValue5) ? 32 : 16;
                                }
                                h37 h37Var3 = (h37) im3Var3;
                                if (!h37Var3.U(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                                    h37Var3.X();
                                    break;
                                } else {
                                    c43 c43Var = (c43) jx8Var2.a(iIntValue5);
                                    if (c43Var != null) {
                                        wfc.e(c43Var, e17Var2, h37Var3, 0);
                                        if (iIntValue5 >= jx8Var2.b() - 1) {
                                            h37Var3.d0(304922000);
                                            h37Var3.r(false);
                                            break;
                                        } else {
                                            h37Var3.d0(304718268);
                                            lk6.f(8.0f, h37Var3, 6);
                                            az7.h(null, 1.0f, ((le3) h37Var3.k(tm0.a)).D, h37Var3, 48, 1);
                                            h37Var3.r(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                int iIntValue7 = ((Integer) obj3).intValue();
                                im3 im3Var4 = (im3) obj4;
                                int iIntValue8 = ((Integer) obj5).intValue();
                                ((zs8) obj2).getClass();
                                if ((iIntValue8 & 48) == 0) {
                                    iIntValue8 |= ((h37) im3Var4).d(iIntValue7) ? 32 : 16;
                                }
                                h37 h37Var4 = (h37) im3Var4;
                                if (!h37Var4.U(iIntValue8 & 1, (iIntValue8 & 145) != 144)) {
                                    h37Var4.X();
                                    break;
                                } else {
                                    vqk.B((cgc) jx8Var2.a(iIntValue7), iIntValue7, iIntValue7 == jx8Var2.b() - 1, e17Var, h37Var4, iIntValue8 & 112);
                                    break;
                                }
                        }
                        return pfhVar2;
                    }
                }, -584887310, true), 4);
                return pfhVar;
            case 3:
                int iIntValue = ((Integer) obj).intValue();
                Object obj2 = jx8Var.c().get(iIntValue);
                return obj2 == null ? new dgc(iIntValue) : e17Var.invoke(obj2);
            default:
                ws8 ws8Var = (ws8) obj;
                ws8Var.getClass();
                final int i5 = 3;
                t24.p(ws8Var, jx8Var.b(), new f3a(jx8Var, 0), null, new js9(15), new ck3(new v17() { // from class: e03
                    @Override // defpackage.v17
                    public final Object invoke(Object obj22, Object obj3, Object obj4, Object obj5) throws XmlPullParserException, Resources.NotFoundException, IOException {
                        int i42 = i5;
                        Object obj6 = gm3.a;
                        e17 e17Var2 = e17Var;
                        pfh pfhVar2 = pfh.a;
                        jx8 jx8Var2 = jx8Var;
                        switch (i42) {
                            case 0:
                                int iIntValue2 = ((Integer) obj3).intValue();
                                im3 im3Var = (im3) obj4;
                                int iIntValue22 = ((Integer) obj5).intValue();
                                ((rt8) obj22).getClass();
                                if ((iIntValue22 & 48) == 0) {
                                    iIntValue22 |= ((h37) im3Var).d(iIntValue2) ? 32 : 16;
                                }
                                h37 h37Var = (h37) im3Var;
                                if (!h37Var.U(iIntValue22 & 1, (iIntValue22 & 145) != 144)) {
                                    h37Var.X();
                                    break;
                                } else {
                                    d03 d03Var = (d03) jx8Var2.a(iIntValue2);
                                    if (d03Var != null) {
                                        ClubAuthor clubAuthor = d03Var.b;
                                        String str = d03Var.c;
                                        String str2 = d03Var.d;
                                        String str3 = d03Var.e;
                                        String str4 = d03Var.h;
                                        boolean zF = h37Var.f(e17Var2) | h37Var.i(d03Var);
                                        Object objP = h37Var.P();
                                        if (zF || objP == obj6) {
                                            objP = new wc2(8, e17Var2, d03Var);
                                            h37Var.n0(objP);
                                        }
                                        m4i.f(clubAuthor, str, str2, str3, str4, (c17) objP, h37Var, 0);
                                        if (iIntValue2 >= jx8Var2.b() - 1) {
                                            h37Var.d0(216821655);
                                            h37Var.r(false);
                                            break;
                                        } else {
                                            h37Var.d0(216554497);
                                            lk6.f(8.0f, h37Var, 6);
                                            az7.h(bi2.R(djb.a, 0.0f, 8.0f, 1), 1.0f, ((le3) h37Var.k(tm0.a)).D, h37Var, 54, 0);
                                            h37Var.r(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 1:
                                int iIntValue3 = ((Integer) obj3).intValue();
                                im3 im3Var2 = (im3) obj4;
                                int iIntValue4 = ((Integer) obj5).intValue();
                                ((rt8) obj22).getClass();
                                if ((iIntValue4 & 48) == 0) {
                                    iIntValue4 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                                }
                                h37 h37Var2 = (h37) im3Var2;
                                if (!h37Var2.U(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                                    h37Var2.X();
                                    break;
                                } else {
                                    ClubPost clubPost = (ClubPost) jx8Var2.a(iIntValue3);
                                    if (clubPost != null) {
                                        boolean zF2 = h37Var2.f(e17Var2) | h37Var2.i(clubPost);
                                        Object objP2 = h37Var2.P();
                                        if (zF2 || objP2 == obj6) {
                                            objP2 = new g33(e17Var2, clubPost, 0);
                                            h37Var2.n0(objP2);
                                        }
                                        u43 u43Var = ClubPost.Companion;
                                        hf6.a(clubPost, false, false, null, null, null, null, null, (c17) objP2, h37Var2, 56, 252);
                                        if (iIntValue3 >= jx8Var2.b() - 1) {
                                            h37Var2.d0(-846695207);
                                            h37Var2.r(false);
                                            break;
                                        } else {
                                            h37Var2.d0(-846945067);
                                            lk6.f(8.0f, h37Var2, 6);
                                            az7.h(null, 1.0f, ((le3) h37Var2.k(tm0.a)).D, h37Var2, 48, 1);
                                            h37Var2.r(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                int iIntValue5 = ((Integer) obj3).intValue();
                                im3 im3Var3 = (im3) obj4;
                                int iIntValue6 = ((Integer) obj5).intValue();
                                ((rt8) obj22).getClass();
                                if ((iIntValue6 & 48) == 0) {
                                    iIntValue6 |= ((h37) im3Var3).d(iIntValue5) ? 32 : 16;
                                }
                                h37 h37Var3 = (h37) im3Var3;
                                if (!h37Var3.U(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                                    h37Var3.X();
                                    break;
                                } else {
                                    c43 c43Var = (c43) jx8Var2.a(iIntValue5);
                                    if (c43Var != null) {
                                        wfc.e(c43Var, e17Var2, h37Var3, 0);
                                        if (iIntValue5 >= jx8Var2.b() - 1) {
                                            h37Var3.d0(304922000);
                                            h37Var3.r(false);
                                            break;
                                        } else {
                                            h37Var3.d0(304718268);
                                            lk6.f(8.0f, h37Var3, 6);
                                            az7.h(null, 1.0f, ((le3) h37Var3.k(tm0.a)).D, h37Var3, 48, 1);
                                            h37Var3.r(false);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                int iIntValue7 = ((Integer) obj3).intValue();
                                im3 im3Var4 = (im3) obj4;
                                int iIntValue8 = ((Integer) obj5).intValue();
                                ((zs8) obj22).getClass();
                                if ((iIntValue8 & 48) == 0) {
                                    iIntValue8 |= ((h37) im3Var4).d(iIntValue7) ? 32 : 16;
                                }
                                h37 h37Var4 = (h37) im3Var4;
                                if (!h37Var4.U(iIntValue8 & 1, (iIntValue8 & 145) != 144)) {
                                    h37Var4.X();
                                    break;
                                } else {
                                    vqk.B((cgc) jx8Var2.a(iIntValue7), iIntValue7, iIntValue7 == jx8Var2.b() - 1, e17Var, h37Var4, iIntValue8 & 112);
                                    break;
                                }
                        }
                        return pfhVar2;
                    }
                }, -1726171643, true), 4);
                ec7.K(ws8Var, jx8Var, "magazine_search_append_loading", "magazine_search_append_error", nhh.F);
                return pfhVar;
        }
    }

    public /* synthetic */ f03(jx8 jx8Var, e17 e17Var, int i) {
        this.a = i;
        this.b = jx8Var;
        this.c = e17Var;
    }
}
