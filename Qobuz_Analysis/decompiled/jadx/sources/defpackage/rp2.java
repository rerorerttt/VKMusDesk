package defpackage;

import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.club.ClubSpace;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rp2 implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ rp2(int i, e17 e17Var, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = e17Var;
        this.e = obj3;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        c17 c17Var;
        int i2 = this.a;
        pfh pfhVar = pfh.a;
        Object obj5 = this.e;
        e17 e17Var = this.b;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (i2) {
            case 0:
                s17 s17Var = (s17) obj7;
                tp2 tp2Var = (tp2) obj6;
                String str = (String) obj5;
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                vp2 vp2Var = (vp2) obj2;
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                vp2Var.getClass();
                oq2 oq2Var = vp2Var.c;
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (((h37) im3Var).d(iIntValue) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((h37) im3Var).f(vp2Var) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(i & 1, (i & 147) != 146)) {
                    h37Var.X();
                    break;
                } else {
                    jp2 jp2Var = vp2Var.a;
                    e44 e44Var = vp2Var.b;
                    gp2 gp2Var = (gp2) s17Var.invoke(vp2Var, num);
                    gjb gjbVarP = brf.p(djb.a, tp2Var.a + 16.0f);
                    eq2 eq2Var = (eq2) e17Var.invoke(new up2(oq2Var.b()));
                    h37Var.d0(29066600);
                    h37Var.r(false);
                    k73.j(jp2Var, e44Var, gp2Var, gjbVarP, tp2Var, eq2Var, null, str + "_" + iIntValue, h37Var, 0);
                    break;
                }
            case 1:
                jx8 jx8Var = (jx8) obj7;
                p23 p23Var = (p23) obj6;
                e17 e17Var2 = (e17) obj5;
                int iIntValue3 = ((Integer) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((rt8) obj).getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    h37Var2.X();
                    break;
                } else {
                    ClubPost clubPost = (ClubPost) jx8Var.a(iIntValue3);
                    if (clubPost != null) {
                        boolean z = clubPost.t;
                        boolean z2 = p23Var.c.a == ClubSpace.m.a;
                        boolean zF = h37Var2.f(e17Var) | h37Var2.i(clubPost);
                        Object objP = h37Var2.P();
                        Object obj8 = gm3.a;
                        if (zF || objP == obj8) {
                            objP = new g33(e17Var, clubPost, 1);
                            h37Var2.n0(objP);
                        }
                        c17 c17Var2 = (c17) objP;
                        boolean zF2 = h37Var2.f(e17Var) | h37Var2.i(clubPost);
                        Object objP2 = h37Var2.P();
                        if (zF2 || objP2 == obj8) {
                            objP2 = new g33(e17Var, clubPost, 2);
                            h37Var2.n0(objP2);
                        }
                        c17 c17Var3 = (c17) objP2;
                        boolean zF3 = h37Var2.f(e17Var) | h37Var2.i(clubPost);
                        Object objP3 = h37Var2.P();
                        if (zF3 || objP3 == obj8) {
                            objP3 = new g33(e17Var, clubPost, 3);
                            h37Var2.n0(objP3);
                        }
                        c17 c17Var4 = (c17) objP3;
                        c17 c17Var5 = null;
                        if (z) {
                            h37Var2.d0(192284665);
                            h37Var2.r(false);
                            c17Var = null;
                        } else {
                            h37Var2.d0(192182490);
                            boolean zF4 = h37Var2.f(e17Var) | h37Var2.i(clubPost);
                            Object objP4 = h37Var2.P();
                            if (zF4 || objP4 == obj8) {
                                objP4 = new g33(e17Var, clubPost, 4);
                                h37Var2.n0(objP4);
                            }
                            h37Var2.r(false);
                            c17Var = (c17) objP4;
                        }
                        if (!z || clubPost.h == null) {
                            h37Var2.d0(192475129);
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(192372954);
                            boolean zF5 = h37Var2.f(e17Var) | h37Var2.i(clubPost);
                            Object objP5 = h37Var2.P();
                            if (zF5 || objP5 == obj8) {
                                objP5 = new g33(e17Var, clubPost, 5);
                                h37Var2.n0(objP5);
                            }
                            c17Var5 = (c17) objP5;
                            h37Var2.r(false);
                        }
                        c17 c17Var6 = c17Var5;
                        boolean zF6 = h37Var2.f(e17Var2) | h37Var2.i(clubPost);
                        Object objP6 = h37Var2.P();
                        if (zF6 || objP6 == obj8) {
                            objP6 = new g33(e17Var2, clubPost, 6);
                            h37Var2.n0(objP6);
                        }
                        u43 u43Var = ClubPost.Companion;
                        hf6.a(clubPost, false, z2, c17Var2, c17Var3, c17Var4, c17Var, c17Var6, (c17) objP6, h37Var2, 8, 2);
                        if (iIntValue3 >= jx8Var.b() - 1) {
                            h37Var2.d0(192777566);
                            h37Var2.r(false);
                            break;
                        } else {
                            h37Var2.d0(192590171);
                            az7.h(null, 1.0f, ((le3) h37Var2.k(tm0.a)).D, h37Var2, 48, 1);
                            h37Var2.r(false);
                            break;
                        }
                    }
                }
                break;
            default:
                ((Integer) obj4).getClass();
                ((a30) obj).getClass();
                ((bsb) obj2).getClass();
                et7.s(null, (fsb) obj7, (fsb) obj6, (ax9) e17Var, (c17) obj5, (im3) obj3, 0);
                break;
        }
        return pfhVar;
    }
}
