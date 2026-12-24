package defpackage;

import io.didomi.sdk.R;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class hi5 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;

    public /* synthetic */ hi5(int i, e17 e17Var) {
        this.a = i;
        this.b = e17Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        pfh pfhVar;
        int i;
        int i2 = this.a;
        djb djbVar = djb.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar2 = pfh.a;
        e17 e17Var = this.b;
        switch (i2) {
            case 0:
                e17Var.invoke(new e5c(((g6d) obj2).c));
                return pfhVar2;
            case 1:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((oue) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gjb gjbVarI = xf0.I(djbVar, "magazine_bookmarks_search");
                    do7 do7Var = new do7(R.drawable.ic_action_search);
                    String strA = mf1.A(h37Var, R.string.search);
                    boolean zF = h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        objP = new lf6(18, e17Var);
                        h37Var.n0(objP);
                    }
                    ez5.f(do7Var, strA, (c17) objP, gjbVarI, null, null, false, null, h37Var, 3072, 240);
                } else {
                    h37Var.X();
                }
                return pfhVar2;
            case 2:
                zs8 zs8Var = (zs8) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                zs8Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(zs8Var) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    iy5 iy5Var = new iy5(mf1.A(h37Var2, R.string.magazine_tip_remove_stories_title), mf1.A(h37Var2, R.string.magazine_tip_remove_stories_subtitle));
                    boolean zF2 = h37Var2.f(e17Var);
                    Object objP2 = h37Var2.P();
                    if (zF2 || objP2 == jh2Var) {
                        objP2 = new lf6(20, e17Var);
                        h37Var2.n0(objP2);
                    }
                    c17 c17Var = (c17) objP2;
                    dzf dzfVarW = lk6.W(0.0f, 400.0f, null, 5);
                    Map map = bvh.a;
                    kf5.i(iy5Var, c17Var, bi2.P(new su8(dzfVarW, lk6.W(0.0f, 400.0f, new iz7(4294967297L), 1), lk6.W(0.0f, 400.0f, null, 5)), 8.0f), "magazine_bookmarks_swipe_tip", h37Var2, 3072);
                } else {
                    h37Var2.X();
                }
                return pfhVar2;
            case 3:
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((oue) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    gjb gjbVarI2 = xf0.I(djbVar, "magazine_rubric_search");
                    do7 do7Var2 = new do7(R.drawable.ic_action_search);
                    String strA2 = mf1.A(h37Var3, R.string.search);
                    boolean zF3 = h37Var3.f(e17Var);
                    Object objP3 = h37Var3.P();
                    if (zF3 || objP3 == jh2Var) {
                        objP3 = new lf6(25, e17Var);
                        h37Var3.n0(objP3);
                    }
                    ez5.f(do7Var2, strA2, (c17) objP3, gjbVarI2, null, null, false, null, h37Var3, 3072, 240);
                } else {
                    h37Var3.X();
                }
                return pfhVar2;
            case 4:
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    gjb gjbVarR = bi2.R(djbVar, 0.0f, 24.0f, 1);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var4, 0);
                    pfhVar = pfhVar2;
                    long j = h37Var4.T;
                    int i3 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var4.m();
                    gjb gjbVarZ = nli.z(h37Var4, gjbVarR);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, zl3.f, hf3VarA);
                    az7.Q(h37Var4, zl3.e, xlcVarM);
                    az7.Q(h37Var4, zl3.g, Integer.valueOf(i3));
                    az7.P(h37Var4, zl3.h);
                    az7.Q(h37Var4, zl3.d, gjbVarZ);
                    String strA3 = mf1.A(h37Var4, R.string.club_report_title);
                    upg upgVarA = upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                    u1g u1gVar = tm0.a;
                    uog.b(strA3, bi2.R(djbVar, 24.0f, 0.0f, 2), ((le3) h37Var4.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var4, 48, 0, 131064);
                    lk6.f(8.0f, h37Var4, 6);
                    uog.b(mf1.A(h37Var4, R.string.club_report_desc), bi2.R(djbVar, 24.0f, 0.0f, 2), ((le3) h37Var4.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var4, 48, 0, 131064);
                    lk6.f(8.0f, h37Var4, 6);
                    h37Var4.d0(1503556084);
                    Iterator it = ha3.c.iterator();
                    while (it.hasNext()) {
                        ha3 ha3Var = (ha3) it.next();
                        int iOrdinal = ha3Var.ordinal();
                        if (iOrdinal == 0) {
                            i = R.string.club_report_harassment;
                        } else if (iOrdinal == 1) {
                            i = R.string.club_report_spam;
                        } else if (iOrdinal == 2) {
                            i = R.string.club_report_guidelines;
                        } else {
                            if (iOrdinal != 3) {
                                mi2.f();
                                return null;
                            }
                            i = R.string.club_report_other;
                        }
                        String strA4 = mf1.A(h37Var4, i);
                        upg upgVarA2 = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
                        long j2 = ((le3) h37Var4.k(tm0.a)).l;
                        gjb gjbVarC = brf.c(djbVar, 1.0f);
                        boolean zF4 = h37Var4.f(e17Var) | h37Var4.d(ha3Var.ordinal());
                        Object objP4 = h37Var4.P();
                        if (zF4 || objP4 == jh2Var) {
                            objP4 = new t0a(28, e17Var, ha3Var);
                            h37Var4.n0(objP4);
                        }
                        uog.b(strA4, bi2.Q(az7.u(gjbVarC, false, null, null, (c17) objP4, 15), 24.0f, 12.0f), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA2, h37Var4, 0, 0, 131064);
                    }
                    h37Var4.r(false);
                    h37Var4.r(true);
                } else {
                    pfhVar = pfhVar2;
                    h37Var4.X();
                }
                return pfhVar;
            default:
                im3 im3Var5 = (im3) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    gjb gjbVarI3 = xf0.I(djbVar, "sleep_timer_turn_off");
                    String strA5 = mf1.A(h37Var5, R.string.player_sleep_timer_turn_off);
                    boolean zF5 = h37Var5.f(e17Var);
                    Object objP5 = h37Var5.P();
                    if (zF5 || objP5 == jh2Var) {
                        objP5 = new g1e(5, e17Var);
                        h37Var5.n0(objP5);
                    }
                    asf.a(strA5, 0, (c17) objP5, gjbVarI3, false, h37Var5, 3072, 16);
                } else {
                    h37Var5.X();
                }
                return pfhVar2;
        }
    }
}
