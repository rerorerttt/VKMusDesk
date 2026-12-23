package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.club.TiptapBody;
import com.qobuz.android.domain.model.club.TiptapNode;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class l63 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ m63 b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ l63(int i, m63 m63Var, e17 e17Var) {
        this.a = i;
        this.b = m63Var;
        this.c = e17Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v53 */
    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        boolean z;
        djb djbVar;
        boolean z2;
        boolean z3;
        ?? r3;
        int i;
        boolean z4;
        c17 c17Var;
        c17 c17Var2;
        int i2;
        int i3 = this.a;
        djb djbVar2 = djb.a;
        Object obj4 = gm3.a;
        e17 e17Var = this.c;
        pfh pfhVar = pfh.a;
        m63 m63Var = this.b;
        switch (i3) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ClubPost clubPost = m63Var.a;
                    boolean z5 = m63Var.c;
                    String str = clubPost.j;
                    boolean z6 = clubPost.t;
                    if (str == null) {
                        h37Var.d0(234930017);
                        z = false;
                        h37Var.r(false);
                    } else {
                        h37Var.d0(234930018);
                        ubh.h(str, "Image cover", brf.c(djbVar2, 1.0f), null, yv3.c, h37Var, 1573296, 4024);
                        lk6.f(16.0f, h37Var, 6);
                        z = false;
                        h37Var.r(false);
                    }
                    e17 e17Var2 = this.c;
                    if (z5) {
                        djbVar = djbVar2;
                        z2 = true;
                        h37Var.d0(236647635);
                        h37Var.r(z);
                    } else {
                        h37Var.d0(235369505);
                        gjb gjbVarR = bi2.R(djbVar2, 16.0f, 0.0f, 2);
                        raa raaVarD = bb2.d(jh2.c, z);
                        djbVar = djbVar2;
                        long j = h37Var.T;
                        int i4 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var.m();
                        gjb gjbVarZ = nli.z(h37Var, gjbVarR);
                        am3.e0.getClass();
                        fk5 fk5Var = zl3.b;
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var);
                        } else {
                            h37Var.q0();
                        }
                        az7.Q(h37Var, zl3.f, raaVarD);
                        az7.Q(h37Var, zl3.e, xlcVarM);
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
                        az7.P(h37Var, zl3.h);
                        az7.Q(h37Var, zl3.d, gjbVarZ);
                        ClubPost clubPost2 = m63Var.a;
                        l8d l8dVar = l8d.e;
                        boolean z7 = clubPost2.r != null;
                        boolean z8 = clubPost2.s != null;
                        boolean zF = h37Var.f(e17Var2);
                        Object objP = h37Var.P();
                        if (zF || objP == obj4) {
                            objP = new h53(3, e17Var2);
                            h37Var.n0(objP);
                        }
                        c17 c17Var3 = (c17) objP;
                        boolean zF2 = h37Var.f(e17Var2);
                        Object objP2 = h37Var.P();
                        if (zF2 || objP2 == obj4) {
                            objP2 = new h53(8, e17Var2);
                            h37Var.n0(objP2);
                        }
                        c17 c17Var4 = (c17) objP2;
                        boolean zF3 = h37Var.f(e17Var2);
                        Object objP3 = h37Var.P();
                        if (zF3 || objP3 == obj4) {
                            objP3 = new h53(9, e17Var2);
                            h37Var.n0(objP3);
                        }
                        c17 c17Var5 = (c17) objP3;
                        if (z6) {
                            h37Var.d0(300120941);
                            h37Var.r(false);
                            c17Var = null;
                        } else {
                            h37Var.d0(300005312);
                            boolean zF4 = h37Var.f(e17Var2);
                            Object objP4 = h37Var.P();
                            if (zF4 || objP4 == obj4) {
                                objP4 = new h53(10, e17Var2);
                                h37Var.n0(objP4);
                            }
                            h37Var.r(false);
                            c17Var = (c17) objP4;
                        }
                        if (!z6 || clubPost.h == null) {
                            h37Var.d0(300347117);
                            h37Var.r(false);
                            c17Var2 = null;
                        } else {
                            h37Var.d0(300235332);
                            boolean zF5 = h37Var.f(e17Var2);
                            Object objP5 = h37Var.P();
                            if (zF5 || objP5 == obj4) {
                                objP5 = new h53(11, e17Var2);
                                h37Var.n0(objP5);
                            }
                            h37Var.r(false);
                            c17Var2 = (c17) objP5;
                        }
                        boolean zF6 = h37Var.f(e17Var2) | h37Var.i(m63Var);
                        Object objP6 = h37Var.P();
                        if (zF6 || objP6 == obj4) {
                            z2 = true;
                            objP6 = new nb(1, m63Var, e17Var2);
                            h37Var.n0(objP6);
                        } else {
                            z2 = true;
                        }
                        c17 c17Var6 = (c17) objP6;
                        u43 u43Var = ClubPost.Companion;
                        sg5.s(clubPost2, l8dVar, false, false, z7, z8, c17Var3, c17Var4, c17Var5, c17Var, c17Var2, c17Var6, h37Var, 56, 0, 12);
                        h37Var.r(z2);
                        lk6.f(32.0f, h37Var, 6);
                        h37Var.r(false);
                    }
                    String str2 = clubPost.c;
                    TiptapBody tiptapBody = clubPost.d;
                    uog.b(str2, bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), 0L, 0L, null, null, null, 0L, fhe.g(28), null, null, 16646143), h37Var, 48, 0, 131064);
                    lk6.f(16.0f, h37Var, 6);
                    if (tiptapBody == null) {
                        h37Var.d0(237280623);
                        z3 = false;
                        h37Var.r(false);
                    } else {
                        h37Var.d0(237280624);
                        h37Var.d0(423297614);
                        int i5 = 0;
                        for (Object obj5 : tiptapBody.body.content) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                az7.U();
                                throw null;
                            }
                            TiptapNode tiptapNode = (TiptapNode) obj5;
                            boolean z9 = i5 > 0 ? z2 : false;
                            List list = tiptapBody.inlineAttachments;
                            List list2 = tiptapBody.members;
                            List list3 = tiptapBody.entities;
                            ptg ptgVar = TiptapNode.Companion;
                            rtg.a(tiptapNode, z9, list, list2, list3, false, e17Var2, h37Var, 196608, 0);
                            i5 = i6;
                        }
                        z3 = false;
                        h37Var.r(false);
                        h37Var.r(false);
                    }
                    if (tiptapBody == null) {
                        h37Var.d0(423317983);
                        String str3 = clubPost.m;
                        if (str3 == null) {
                            h37Var.d0(237955586);
                            h37Var.r(z3);
                            z4 = z3;
                        } else {
                            h37Var.d0(237955587);
                            boolean zF7 = h37Var.f(str3);
                            Object objP7 = h37Var.P();
                            if (zF7 || objP7 == obj4) {
                                objP7 = new m8(str3, 14);
                                h37Var.n0(objP7);
                            }
                            bg0.c((e17) objP7, bi2.R(djbVar, 16.0f, 0.0f, 2), null, h37Var, 48);
                            z4 = false;
                            h37Var.r(false);
                        }
                        h37Var.r(z4);
                        r3 = z4;
                    } else {
                        h37Var.d0(238462995);
                        h37Var.r(z3);
                        r3 = z3;
                    }
                    if (z5) {
                        i = 6;
                        h37Var.d0(238726867);
                        h37Var.r(r3);
                    } else {
                        h37Var.d0(238513525);
                        i = 6;
                        lk6.f(24.0f, h37Var, 6);
                        loj.q(m63Var, e17Var2, h37Var, r3);
                        h37Var.r(r3);
                    }
                    lk6.f(16.0f, h37Var, i);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    wfc.f(m63Var, e17Var, h37Var2, 0);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                im3 im3Var3 = (im3) obj2;
                ((Integer) obj3).getClass();
                ((b40) obj).getClass();
                tp7 tp7Var = m63Var.j;
                String str4 = tp7Var != null ? tp7Var.b : null;
                if (str4 == null) {
                    str4 = "";
                }
                h37 h37Var3 = (h37) im3Var3;
                boolean zF8 = h37Var3.f(e17Var);
                Object objP8 = h37Var3.P();
                if (zF8 || objP8 == obj4) {
                    objP8 = new h53(16, e17Var);
                    h37Var3.n0(objP8);
                }
                qdi.p(0, h37Var3, (c17) objP8, str4);
                return pfhVar;
            case 3:
                im3 im3Var4 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((oue) obj).getClass();
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var4, 48);
                    long j2 = h37Var4.T;
                    int i7 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var4.m();
                    gjb gjbVarZ2 = nli.z(h37Var4, djbVar2);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var2);
                    } else {
                        h37Var4.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(h37Var4, x20Var, nueVarA);
                    x20 x20Var2 = zl3.e;
                    az7.Q(h37Var4, x20Var2, xlcVarM2);
                    Integer numValueOf = Integer.valueOf(i7);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var4, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var4, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var4, x20Var4, gjbVarZ2);
                    raa raaVarD2 = bb2.d(jh2.c, false);
                    long j3 = h37Var4.T;
                    int i8 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var4.m();
                    gjb gjbVarZ3 = nli.z(h37Var4, djbVar2);
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var2);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, x20Var, raaVarD2);
                    az7.Q(h37Var4, x20Var2, xlcVarM3);
                    nyi.z(i8, h37Var4, x20Var3, h37Var4, ewVar);
                    az7.Q(h37Var4, x20Var4, gjbVarZ3);
                    String strZ = mf1.z(R.string.club_comments, new Object[]{Integer.valueOf(np7.I(m63Var.a.n))}, h37Var4);
                    int iOrdinal = m63Var.t.ordinal();
                    if (iOrdinal == 0) {
                        i2 = R.string.sort_options_newest;
                    } else if (iOrdinal == 1) {
                        i2 = R.string.sort_options_oldest;
                    } else if (iOrdinal == 2) {
                        i2 = R.string.sort_options_mostpopular;
                    } else {
                        if (iOrdinal != 3) {
                            mi2.f();
                            return null;
                        }
                        i2 = R.string.sort_options_for_you;
                    }
                    String strL = n0.l(strZ, " • ", mf1.A(h37Var4, i2));
                    u1g u1gVar = tm0.a;
                    uog.b(strL, null, ((le3) h37Var4.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var4, 0, 0, 131066);
                    boolean z10 = m63Var.l;
                    long j4 = ((le3) h37Var4.k(u1gVar)).b;
                    boolean zF9 = h37Var4.f(e17Var);
                    Object objP9 = h37Var4.P();
                    if (zF9 || objP9 == obj4) {
                        objP9 = new h53(19, e17Var);
                        h37Var4.n0(objP9);
                    }
                    wy.a(z10, (c17) objP9, null, 0L, null, null, null, j4, 0.0f, qjh.I(-1604809419, new l63(4, m63Var, e17Var), h37Var4), h37Var4, 0);
                    h37Var4.r(true);
                    lk6.b(4.0f, h37Var4, 6);
                    co7.b(pbi.d0(R.drawable.ic_arrow_small_down, h37Var4, 0), "Sort by", null, ((le3) h37Var4.k(u1gVar)).v, h37Var4, 56, 4);
                    h37Var4.r(true);
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            default:
                im3 im3Var5 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    uog.b(mf1.A(h37Var5, R.string.display_options_sorting_order_label), bi2.T(djb.a, 16.0f, 8.0f, 0.0f, 0.0f, 12), ((le3) h37Var5.k(tm0.a)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var5, 48, 0, 130040);
                    lk6.f(8.0f, h37Var5, 6);
                    do7 do7Var = new do7(R.drawable.ic_general_whatshot_filled);
                    boolean z11 = m63Var.t == lc3.Latest;
                    boolean zF10 = h37Var5.f(e17Var);
                    Object objP10 = h37Var5.P();
                    if (zF10 || objP10 == obj4) {
                        objP10 = new h53(20, e17Var);
                        h37Var5.n0(objP10);
                    }
                    ad5.b(R.string.sort_options_newest, do7Var, z11, (c17) objP10, h37Var5, 0);
                    do7 do7Var2 = new do7(R.drawable.ic_action_calendar_check);
                    boolean z12 = m63Var.t == lc3.Oldest;
                    boolean zF11 = h37Var5.f(e17Var);
                    Object objP11 = h37Var5.P();
                    if (zF11 || objP11 == obj4) {
                        objP11 = new h53(21, e17Var);
                        h37Var5.n0(objP11);
                    }
                    ad5.b(R.string.sort_options_oldest, do7Var2, z12, (c17) objP11, h37Var5, 0);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
        }
    }
}
