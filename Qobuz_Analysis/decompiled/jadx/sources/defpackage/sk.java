package defpackage;

import com.qobuz.android.domain.model.album.content.AwardDomain;
import io.didomi.sdk.R;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class sk implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sk(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        pg5 pg5Var = (pg5) this.b;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((if3) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            og5 og5Var = pg5Var.a;
            if (og5Var.equals(ng5.a)) {
                h37Var.d0(2076642712);
                ig5.a(h37Var, 0);
                h37Var.r(false);
            } else {
                if (!(og5Var instanceof mg5)) {
                    throw nyi.n(h37Var, 2076640472, false);
                }
                h37Var.d0(2076644488);
                ig5.e(((mg5) og5Var).d, h37Var, 0);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        ee3 ee3Var = (ee3) this.b;
        ti2 ti2Var = (ti2) obj;
        ((Integer) obj3).getClass();
        ti2Var.getClass();
        h37 h37Var = (h37) ((im3) obj2);
        h37Var.d0(1011831435);
        le3 le3Var = (le3) h37Var.k(tm0.a);
        rn7 rn7VarF = mw5.f(le3Var, ti2Var, ee3Var != null ? ee3Var.a : le3Var.u);
        h37Var.r(false);
        return rn7VarF;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        tf2 tf2Var = (tf2) this.b;
        qb2 qb2Var = (qb2) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        qb2Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((h37) im3Var).f(qb2Var) ? 4 : 2;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            rb2 rb2Var = (rb2) qb2Var;
            co7.b(pbi.d0(R.drawable.ic_library_award, h37Var, 0), null, brf.l(djb.a, ((oh5) wda.F(new oh5(((oh5) wda.F(new oh5(rb2Var.d()), new oh5(rb2Var.c()))).a * 0.55f), new oh5(110.0f))).a), ee3.b, h37Var, 3128, 0);
            gjb gjbVarB = ob2.a.b();
            boolean zF = h37Var.f(tf2Var);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new wa5(6, tf2Var);
                h37Var.n0(objP);
            }
            bb2.a(rbj.H(gjbVarB, (e17) objP), h37Var, 0);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object i(Object obj, Object obj2, Object obj3) {
        do7 do7Var;
        f44 f44Var = (f44) this.b;
        qb2 qb2Var = (qb2) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        qb2Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((h37) im3Var).f(qb2Var) ? 4 : 2;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            rb2 rb2Var = (rb2) qb2Var;
            gjb gjbVarL = brf.l(djb.a, ((oh5) wda.F(new oh5(((oh5) wda.F(new oh5(rb2Var.d()), new oh5(rb2Var.c()))).a * 0.55f), new oh5(110.0f))).a);
            switch (f44Var.ordinal()) {
                case 0:
                    do7Var = new do7(R.drawable.ic_library_album_filled);
                    break;
                case 1:
                    do7Var = new do7(R.drawable.ic_library_track);
                    break;
                case 2:
                    do7Var = new do7(R.drawable.ic_library_artist_filled);
                    break;
                case 3:
                    do7Var = new do7(R.drawable.ic_library_playlist_filled);
                    break;
                case 4:
                    do7Var = new do7(R.drawable.ic_library_label_filled);
                    break;
                case 5:
                    do7Var = new do7(R.drawable.ic_library_award);
                    break;
                case 6:
                    do7Var = new do7(R.drawable.ic_library_article);
                    break;
                case 7:
                    do7Var = new do7(R.drawable.ic_action_radio);
                    break;
                case 8:
                    do7Var = new do7(R.drawable.ic_library_music_playing_filled);
                    break;
                case 9:
                    do7Var = new do7(R.drawable.ic_library_image);
                    break;
                default:
                    mi2.f();
                    return null;
            }
            co7.b(pbi.d0(do7Var.a, h37Var, 0), null, gjbVarL, ((le3) h37Var.k(tm0.a)).Q, h37Var, 56, 0);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        cx5 cx5Var = (cx5) this.b;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((nb2) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            xte xteVarB = yte.b(6.0f);
            djb djbVar = djb.a;
            gjb gjbVarJ = vhc.j(djbVar, xteVarB);
            u1g u1gVar = tm0.a;
            gjb gjbVarB = brf.b(bi2.T(zi4.g(p54.f(gjbVarJ, ((le3) h37Var.k(u1gVar)).c, lf1.O), 1.0f, ((le3) h37Var.k(u1gVar)).E, yte.b(6.0f)), 6.0f, 0.0f, 8.0f, 0.0f, 10), 0.0f, 26.0f, 1);
            nue nueVarA = mue.a(new ut0(6.0f, true, new lg0(12)), jh2.m, h37Var, 54);
            long j = h37Var.T;
            int i = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarB);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            co7.b(pbi.d0(R.drawable.ic_arrow_two_way, h37Var, 0), null, brf.l(djbVar, 16.0f), ((le3) h37Var.k(u1gVar)).I0, h37Var, 440, 0);
            uog.b(cx5Var.a, null, ((le3) h37Var.k(u1gVar)).I0, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24576, 114682);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object k(Object obj, Object obj2, Object obj3) {
        kvg kvgVar = (kvg) this.b;
        taa taaVar = (taa) obj;
        maa maaVar = (maa) obj2;
        taaVar.getClass();
        maaVar.getClass();
        fnc fncVarW = maaVar.w(((es3) obj3).a);
        int iH = tf0.h(daa.u(kvgVar.c.i() + fncVarW.b), 0, fncVarW.b);
        return taaVar.J(fncVarW.a, iH, hs5.a, new q7(iH, 4, fncVarW));
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        w56 w56Var = (w56) this.b;
        taa taaVar = (taa) obj;
        maa maaVar = (maa) obj2;
        taaVar.getClass();
        maaVar.getClass();
        oae oaeVar = (oae) w56Var.p.getValue();
        int iU = daa.u(oaeVar.c - oaeVar.a);
        if (iU < 0) {
            iU = 0;
        }
        int iU2 = daa.u(oaeVar.d - oaeVar.b);
        if (iU2 < 0) {
            iU2 = 0;
        }
        if (!((iU2 >= 0) & (iU >= 0))) {
            zv7.a("width and height must be >= 0");
        }
        return taaVar.J(iU, iU2, hs5.a, new xy0(maaVar.w(gs3.h(iU, iU, iU2, iU2)), 4));
    }

    private final Object m(Object obj, Object obj2, Object obj3) {
        f76 f76Var = (f76) this.b;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((nb2) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            hij.r(f76Var.h.c.f, null, h37Var, 0, 2);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        cb1 cb1Var = (cb1) this.b;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((zs8) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            k9c.j(new do7(R.drawable.ic_action_search), mf1.z(R.string.search_empty_state_artist, new Object[]{cb1Var.g.a.b}, h37Var), mf1.A(h37Var, R.string.search_no_result_state_subtitle), null, null, null, null, 0.0f, 0.0f, h37Var, 0, 504);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        wo7 wo7Var = (wo7) this.b;
        float fFloatValue = ((Float) obj).floatValue();
        ((Float) obj3).getClass();
        long j = ((e5c) obj2).a;
        qgc qgcVarD = wo7Var.d();
        whc whcVar = wo7Var.h;
        float fFloatValue2 = ((Number) qgcVarD.a).floatValue();
        float fFloatValue3 = ((Number) qgcVarD.b).floatValue();
        if (fFloatValue2 > 0.0f && fFloatValue3 > 0.0f) {
            float fG = tf0.g(whcVar.i() * fFloatValue, wo7Var.f.i(), wo7Var.g.i());
            float fA = wo7Var.a() * wo7Var.c();
            float fA2 = wo7Var.a() * wo7Var.b();
            float f = ((fA * fG) - fFloatValue2) / 2.0f;
            if (f < 0.0f) {
                f = 0.0f;
            }
            float f2 = ((fA2 * fG) - fFloatValue3) / 2.0f;
            float f3 = f2 >= 0.0f ? f2 : 0.0f;
            whcVar.j(fG);
            float fG2 = tf0.g(Float.intBitsToFloat((int) (j >> 32)) + Float.intBitsToFloat((int) (wo7Var.e() >> 32)), -f, f);
            wo7Var.i.setValue(new e5c((Float.floatToRawIntBits(tf0.g(Float.intBitsToFloat((int) (j & 4294967295L)) + Float.intBitsToFloat((int) (wo7Var.e() & 4294967295L)), -f3, f3)) & 4294967295L) | (Float.floatToRawIntBits(fG2) << 32)));
        }
        return pfh.a;
    }

    private final Object p(Object obj, Object obj2, Object obj3) {
        final xm8 xm8Var = (xm8) this.b;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((rt8) obj).getClass();
        final int i = 0;
        final int i2 = 1;
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            gjb gjbVarT = bi2.T(djb.a, 16.0f, 16.0f, 16.0f, 0.0f, 8);
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            rsg rsgVar = rsg.g;
            boolean zI = h37Var.i(xm8Var);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new c17() { // from class: hp8
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i4 = i;
                        pfh pfhVar = pfh.a;
                        xm8 xm8Var2 = xm8Var;
                        switch (i4) {
                            case 0:
                                zm8 zm8Var = (zm8) xm8Var2;
                                zm8Var.getClass();
                                if (ym8.a[3] == 1) {
                                    ((vhb) zm8Var.c.b).g(m3e.N(vy2.TIP_FOLLOW_LABEL, null));
                                    zm8Var.f(new om8());
                                    break;
                                }
                                break;
                            default:
                                zm8 zm8Var2 = (zm8) xm8Var2;
                                zm8Var2.getClass();
                                rp8 rp8Var = zm8Var2.b;
                                rp8Var.L0.a(tsg.d);
                                w0g w0gVar = rp8Var.O0;
                                mp8 mp8VarA = mp8.a((mp8) rp8Var.P0.getValue(), null, null, null, null, null, false, 31);
                                w0gVar.getClass();
                                w0gVar.j(null, mp8VarA);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean zI2 = h37Var.i(xm8Var);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                objP2 = new c17() { // from class: hp8
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i4 = i2;
                        pfh pfhVar = pfh.a;
                        xm8 xm8Var2 = xm8Var;
                        switch (i4) {
                            case 0:
                                zm8 zm8Var = (zm8) xm8Var2;
                                zm8Var.getClass();
                                if (ym8.a[3] == 1) {
                                    ((vhb) zm8Var.c.b).g(m3e.N(vy2.TIP_FOLLOW_LABEL, null));
                                    zm8Var.f(new om8());
                                    break;
                                }
                                break;
                            default:
                                zm8 zm8Var2 = (zm8) xm8Var2;
                                zm8Var2.getClass();
                                rp8 rp8Var = zm8Var2.b;
                                rp8Var.L0.a(tsg.d);
                                w0g w0gVar = rp8Var.O0;
                                mp8 mp8VarA = mp8.a((mp8) rp8Var.P0.getValue(), null, null, null, null, null, false, 31);
                                w0gVar.getClass();
                                w0gVar.j(null, mp8VarA);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            amd.d(rsgVar, c17Var, (c17) objP2, h37Var, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object q(Object obj, Object obj2, Object obj3) {
        pw9 pw9Var = (pw9) this.b;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((rt8) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            k73.l(pw9Var.c, pw9Var.d, h37Var, 0);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0165  */
    @Override // defpackage.u17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        djb djbVar = djb.a;
        int i2 = 2;
        pfh pfhVar = pfh.a;
        Object obj4 = this.b;
        boolean z = true;
        switch (i) {
            case 0:
                mo moVar = (mo) obj4;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    o58.c(moVar, h37Var, 0);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                sv0 sv0Var = (sv0) obj4;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    Float f = sv0Var.d;
                    if (f == null) {
                        h37Var2.d0(1347764987);
                    } else {
                        h37Var2.d0(1347764988);
                        l11.d(f.floatValue(), h37Var2, 0);
                    }
                    h37Var2.r(false);
                    String str = sv0Var.c;
                    if (str == null) {
                        h37Var2.d0(1347822585);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(1347822586);
                        uog.b(str, null, ((le3) h37Var2.k(tm0.a)).t, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131066);
                        h37Var2.r(false);
                    }
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                pv0 pv0Var = (pv0) obj4;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    Iterator it = pv0Var.c.iterator();
                    while (it.hasNext()) {
                        ov0 ov0Var = (ov0) it.next();
                        nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.l, h37Var3, 6);
                        long j = h37Var3.T;
                        int i3 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var3.m();
                        gjb gjbVarZ = nli.z(h37Var3, djbVar);
                        am3.e0.getClass();
                        fk5 fk5Var = zl3.b;
                        h37Var3.h0();
                        if (h37Var3.S) {
                            h37Var3.l(fk5Var);
                        } else {
                            h37Var3.q0();
                        }
                        az7.Q(h37Var3, zl3.f, nueVarA);
                        az7.Q(h37Var3, zl3.e, xlcVarM);
                        az7.Q(h37Var3, zl3.g, Integer.valueOf(i3));
                        az7.P(h37Var3, zl3.h);
                        az7.Q(h37Var3, zl3.d, gjbVarZ);
                        gjb gjbVarP = brf.p(djbVar, 102.0f);
                        String str2 = ov0Var.a;
                        upg upgVar = i6a.b;
                        upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                        u1g u1gVar = tm0.a;
                        uog.b(str2, gjbVarP, ((le3) h37Var3.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var3, 48, 0, 131064);
                        uog.b(ov0Var.b, new ks8(1.0f, true), ((le3) h37Var3.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131064);
                        h37Var3.r(true);
                    }
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 3:
                v51 v51Var = (v51) obj4;
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    gjb gjbVarT = bi2.T(djb.a, 16.0f, 16.0f, 16.0f, 0.0f, 8);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j2 = h37Var4.T;
                    int i4 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var4.m();
                    gjb gjbVarZ2 = nli.z(h37Var4, gjbVarT);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var2);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, zl3.f, raaVarD);
                    az7.Q(h37Var4, zl3.e, xlcVarM2);
                    az7.Q(h37Var4, zl3.g, Integer.valueOf(i4));
                    az7.P(h37Var4, zl3.h);
                    az7.Q(h37Var4, zl3.d, gjbVarZ2);
                    rsg rsgVar = rsg.h;
                    boolean zI = h37Var4.i(v51Var);
                    Object objP = h37Var4.P();
                    if (zI || objP == jh2Var) {
                        objP = new x61(v51Var, i2);
                        h37Var4.n0(objP);
                    }
                    c17 c17Var = (c17) objP;
                    boolean zI2 = h37Var4.i(v51Var);
                    Object objP2 = h37Var4.P();
                    if (zI2 || objP2 == jh2Var) {
                        objP2 = new x61(v51Var, 3);
                        h37Var4.n0(objP2);
                    }
                    amd.d(rsgVar, c17Var, (c17) objP2, h37Var4, 0);
                    h37Var4.r(true);
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            case 4:
                bc bcVar = (bc) obj4;
                im3 im3Var5 = (im3) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    lk6.f(16.0f, h37Var5, 6);
                    odh.a(bcVar, h37Var5, 0);
                    lk6.f(16.0f, h37Var5, 6);
                    uog.b(mf1.A(h37Var5, R.string.audio_output_select_a_device), bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var5.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var5, 48, 0, 131064);
                    lk6.f(8.0f, h37Var5, 6);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            case 5:
                vo4 vo4Var = (vo4) obj4;
                im3 im3Var6 = (im3) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var6 = (h37) im3Var6;
                if (h37Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    String str3 = vo4Var.a;
                    String strConcat = "Name : ".concat(o8g.Y0(str3, ".", str3));
                    upg upgVar2 = i6a.b;
                    rv6 rv6Var = rv6.g;
                    upg upgVarA2 = upg.a(upgVar2, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
                    u1g u1gVar2 = tm0.a;
                    uog.b(strConcat, null, ((le3) h37Var6.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA2, h37Var6, 0, 0, 131066);
                    uog.b(co1.c(vo4Var.b, "Init : ", "ms"), null, ((le3) h37Var6.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar2, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var6, 0, 0, 131066);
                } else {
                    h37Var6.X();
                }
                return pfhVar;
            case 6:
                lg1 lg1Var = (lg1) obj4;
                im3 im3Var7 = (im3) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var7 = (h37) im3Var7;
                if (h37Var7.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    String str4 = lg1Var.g;
                    upg upgVar3 = i6a.b;
                    rv6 rv6Var2 = rv6.g;
                    upg upgVarA3 = upg.a(upgVar3, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211);
                    u1g u1gVar3 = tm0.a;
                    uog.b(str4, null, ((le3) h37Var7.k(u1gVar3)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA3, h37Var7, 0, 0, 131066);
                    String str5 = lg1Var.f;
                    if (str5 == null) {
                        h37Var7.d0(17411034);
                        h37Var7.r(false);
                    } else {
                        h37Var7.d0(17411035);
                        uog.b(str5, null, ((le3) h37Var7.k(u1gVar3)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar3, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), h37Var7, 0, 0, 131066);
                        h37Var7.r(false);
                    }
                    String str6 = lg1Var.d;
                    if (str6 == null) {
                        h37Var7.d0(17634234);
                        h37Var7.r(false);
                    } else {
                        h37Var7.d0(17634235);
                        uog.b(str6, null, ((le3) h37Var7.k(u1gVar3)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar3, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), h37Var7, 0, 0, 131066);
                        h37Var7.r(false);
                    }
                } else {
                    h37Var7.X();
                }
                return pfhVar;
            case 7:
                bxf bxfVar = (bxf) obj4;
                im3 im3Var8 = (im3) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var8 = (h37) im3Var8;
                if (h37Var8.U(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    String str7 = bxfVar.e;
                    upg upgVar4 = i6a.b;
                    rv6 rv6Var3 = rv6.g;
                    upg upgVarA4 = upg.a(upgVar4, 0L, 0L, rv6Var3, null, null, 0L, 0L, null, null, 16777211);
                    u1g u1gVar4 = tm0.a;
                    uog.b(str7, null, ((le3) h37Var8.k(u1gVar4)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA4, h37Var8, 0, 0, 131066);
                    uog.b("Cache mode : ".concat(bxfVar.c), null, ((le3) h37Var8.k(u1gVar4)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar4, 0L, 0L, rv6Var3, null, null, 0L, 0L, null, null, 16777211), h37Var8, 0, 0, 131066);
                    uog.b(bxfVar.d, null, ((le3) h37Var8.k(u1gVar4)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar4, 0L, 0L, rv6Var3, null, null, 0L, 0L, null, null, 16777211), h37Var8, 0, 0, 131066);
                } else {
                    h37Var8.X();
                }
                return pfhVar;
            case 8:
                dba dbaVar = (dba) obj4;
                im3 im3Var9 = (im3) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var9 = (h37) im3Var9;
                if (h37Var9.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    fga fgaVar = dbaVar.b;
                    String str8 = fgaVar.b + " • " + fgaVar.e;
                    u1g u1gVar5 = tm0.a;
                    long j3 = ((le3) h37Var9.k(u1gVar5)).l;
                    upg upgVar5 = i6a.b;
                    rv6 rv6Var4 = rv6.g;
                    uog.b(str8, null, j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar5, 0L, 0L, rv6Var4, null, null, 0L, 0L, null, null, 16777211), h37Var9, 0, 0, 131066);
                    Integer numE = ec7.E(dbaVar.b.i);
                    if (numE == null) {
                        h37Var9.d0(-422451339);
                        h37Var9.r(false);
                    } else {
                        h37Var9.d0(-422451338);
                        uog.b(mf1.A(h37Var9, numE.intValue()), null, ((le3) h37Var9.k(u1gVar5)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar5, 0L, 0L, rv6Var4, null, null, 0L, 0L, null, null, 16777211), h37Var9, 0, 0, 131066);
                        h37Var9.r(false);
                    }
                    uog.b(tc2.n(dbaVar.c, "Native output sample rate : "), null, ((le3) h37Var9.k(u1gVar5)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar5, 0L, 0L, rv6Var4, null, null, 0L, 0L, null, null, 16777211), h37Var9, 0, 0, 131066);
                } else {
                    h37Var9.X();
                }
                return pfhVar;
            case 9:
                AwardDomain awardDomain = (AwardDomain) obj4;
                im3 im3Var10 = (im3) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var10 = (h37) im3Var10;
                if (h37Var10.U(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    dt1 dt1Var = AwardDomain.Companion;
                    k73.m(awardDomain, h37Var10, 8);
                } else {
                    h37Var10.X();
                }
                return pfhVar;
            case 10:
                final us1 us1Var = (us1) obj4;
                im3 im3Var11 = (im3) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var11 = (h37) im3Var11;
                if (h37Var11.U(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    gjb gjbVarT2 = bi2.T(djb.a, 16.0f, 16.0f, 16.0f, 0.0f, 8);
                    raa raaVarD2 = bb2.d(jh2.c, false);
                    long j4 = h37Var11.T;
                    int i5 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM3 = h37Var11.m();
                    gjb gjbVarZ3 = nli.z(h37Var11, gjbVarT2);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var11.h0();
                    if (h37Var11.S) {
                        h37Var11.l(fk5Var3);
                    } else {
                        h37Var11.q0();
                    }
                    az7.Q(h37Var11, zl3.f, raaVarD2);
                    az7.Q(h37Var11, zl3.e, xlcVarM3);
                    az7.Q(h37Var11, zl3.g, Integer.valueOf(i5));
                    az7.P(h37Var11, zl3.h);
                    az7.Q(h37Var11, zl3.d, gjbVarZ3);
                    rsg rsgVar2 = rsg.i;
                    boolean zI3 = h37Var11.i(us1Var);
                    Object objP3 = h37Var11.P();
                    if (zI3 || objP3 == jh2Var) {
                        final int i6 = z ? 1 : 0;
                        objP3 = new c17() { // from class: av1
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i7 = i6;
                                pfh pfhVar2 = pfh.a;
                                us1 us1Var2 = us1Var;
                                switch (i7) {
                                    case 0:
                                        ws1 ws1Var = (ws1) us1Var2;
                                        ws1Var.getClass();
                                        if (vs1.a[4] == 1) {
                                            ((vhb) ws1Var.c.c).g(m3e.N(vy2.TIP_FOLLOW_AWARD, null));
                                            ws1Var.f(new ps1());
                                            break;
                                        }
                                        break;
                                    default:
                                        ws1 ws1Var2 = (ws1) us1Var2;
                                        ws1Var2.getClass();
                                        kv1 kv1Var = ws1Var2.b;
                                        kv1Var.J0.a(tsg.e);
                                        w0g w0gVar = kv1Var.M0;
                                        fv1 fv1VarA = fv1.a((fv1) kv1Var.N0.getValue(), null, null, null, null, null, false, 31);
                                        w0gVar.getClass();
                                        w0gVar.j(null, fv1VarA);
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var11.n0(objP3);
                    }
                    c17 c17Var2 = (c17) objP3;
                    boolean zI4 = h37Var11.i(us1Var);
                    Object objP4 = h37Var11.P();
                    if (zI4 || objP4 == jh2Var) {
                        final int i7 = z ? 1 : 0;
                        objP4 = new c17() { // from class: av1
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i72 = i7;
                                pfh pfhVar2 = pfh.a;
                                us1 us1Var2 = us1Var;
                                switch (i72) {
                                    case 0:
                                        ws1 ws1Var = (ws1) us1Var2;
                                        ws1Var.getClass();
                                        if (vs1.a[4] == 1) {
                                            ((vhb) ws1Var.c.c).g(m3e.N(vy2.TIP_FOLLOW_AWARD, null));
                                            ws1Var.f(new ps1());
                                            break;
                                        }
                                        break;
                                    default:
                                        ws1 ws1Var2 = (ws1) us1Var2;
                                        ws1Var2.getClass();
                                        kv1 kv1Var = ws1Var2.b;
                                        kv1Var.J0.a(tsg.e);
                                        w0g w0gVar = kv1Var.M0;
                                        fv1 fv1VarA = fv1.a((fv1) kv1Var.N0.getValue(), null, null, null, null, null, false, 31);
                                        w0gVar.getClass();
                                        w0gVar.j(null, fv1VarA);
                                        break;
                                }
                                return pfhVar2;
                            }
                        };
                        h37Var11.n0(objP4);
                    }
                    amd.d(rsgVar2, c17Var2, (c17) objP4, h37Var11, 0);
                    h37Var11.r(true);
                } else {
                    h37Var11.X();
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                e63 e63Var = (e63) obj4;
                s17 s17Var = (s17) obj;
                im3 im3Var12 = (im3) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                s17Var.getClass();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= ((h37) im3Var12).i(s17Var) ? 4 : 2;
                }
                h37 h37Var12 = (h37) im3Var12;
                if (h37Var12.U(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    gjb gjbVarQ = bi2.Q(djbVar, 16.0f, 8.0f);
                    raa raaVarD3 = bb2.d(jh2.c, false);
                    long j5 = h37Var12.T;
                    int i8 = (int) (j5 ^ (j5 >>> 32));
                    xlc xlcVarM4 = h37Var12.m();
                    gjb gjbVarZ4 = nli.z(h37Var12, gjbVarQ);
                    am3.e0.getClass();
                    fk5 fk5Var4 = zl3.b;
                    h37Var12.h0();
                    if (h37Var12.S) {
                        h37Var12.l(fk5Var4);
                    } else {
                        h37Var12.q0();
                    }
                    az7.Q(h37Var12, zl3.f, raaVarD3);
                    az7.Q(h37Var12, zl3.e, xlcVarM4);
                    az7.Q(h37Var12, zl3.g, Integer.valueOf(i8));
                    az7.P(h37Var12, zl3.h);
                    az7.Q(h37Var12, zl3.d, gjbVarZ4);
                    if (e63Var.b.a.b.length() == 0) {
                        h37Var12.d0(-661582511);
                        uog.b(mf1.A(h37Var12, e63Var.i != null ? R.string.club_additional_text : R.string.club_composer_body_hint), null, ((le3) h37Var12.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var12, 0, 0, 131066);
                        h37Var12.r(false);
                    } else {
                        h37Var12.d0(-661156106);
                        h37Var12.r(false);
                    }
                    dr.p(iIntValue12 & 14, s17Var, h37Var12, true);
                } else {
                    h37Var12.X();
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                qsf qsfVar = (qsf) obj4;
                ctf ctfVar = (ctf) obj;
                im3 im3Var13 = (im3) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ctfVar.getClass();
                if ((iIntValue13 & 6) == 0) {
                    iIntValue13 |= (iIntValue13 & 8) == 0 ? ((h37) im3Var13).f(ctfVar) : ((h37) im3Var13).i(ctfVar) ? 4 : 2;
                }
                h37 h37Var13 = (h37) im3Var13;
                if (h37Var13.U(iIntValue13 & 1, (iIntValue13 & 19) != 18)) {
                    usf.a.b(ctfVar, brf.e(djbVar, 6.0f), false, qsfVar, null, null, 0.0f, 3.0f, h37Var13, 114843704 | (iIntValue13 & 14), 36);
                } else {
                    h37Var13.X();
                }
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                upg upgVar6 = (upg) obj4;
                taa taaVar = (taa) obj;
                maa maaVar = (maa) obj2;
                taaVar.getClass();
                maaVar.getClass();
                fnc fncVarW = maaVar.w(es3.a(((es3) obj3).a, 0, 0, 0, 0, 11));
                int iS = fncVarW.S(qr.a);
                hs5 hs5Var = hs5.a;
                if (iS == Integer.MIN_VALUE) {
                    return taaVar.J(fncVarW.a, fncVarW.b, hs5Var, new xy0(fncVarW, 1));
                }
                int iU = daa.u(taaVar.o0(upgVar6.a.b) * 0.75f);
                return taaVar.J(fncVarW.a, iU, hs5Var, new xo2(fncVarW, iU, iS, z ? 1 : 0));
            case 14:
                j43 j43Var = (j43) obj4;
                im3 im3Var14 = (im3) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var14 = (h37) im3Var14;
                if (h37Var14.U(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    int iOrdinal = j43Var.ordinal();
                    int i9 = R.string.club_current_album_favorites;
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            i9 = R.string.club_picker_following_artists;
                        } else if (iOrdinal != 2) {
                            mi2.f();
                            return null;
                        }
                    }
                    hij.A(mf1.A(h37Var14, i9), h37Var14, 0);
                } else {
                    h37Var14.X();
                }
                return pfhVar;
            case 15:
                o24 o24Var = (o24) obj4;
                int iIntValue15 = ((Integer) obj).intValue();
                int iIntValue16 = ((Integer) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                if (!zBooleanValue) {
                    iIntValue15 = o24Var.v.g(iIntValue15);
                }
                if (!zBooleanValue) {
                    iIntValue16 = o24Var.v.g(iIntValue16);
                }
                if (o24Var.t) {
                    long j6 = o24Var.r.b;
                    int i10 = lpg.c;
                    if (iIntValue15 != ((int) (j6 >> 32)) || iIntValue16 != ((int) (j6 & 4294967295L))) {
                        int iMin = Math.min(iIntValue15, iIntValue16);
                        zd7 zd7Var = zd7.a;
                        if (iMin < 0 || Math.max(iIntValue15, iIntValue16) > o24Var.r.a.b.length()) {
                            lng lngVar = o24Var.w;
                            lngVar.t(false);
                            lngVar.q(zd7Var);
                            z = false;
                        } else {
                            if (zBooleanValue || iIntValue15 == iIntValue16) {
                                lng lngVar2 = o24Var.w;
                                lngVar2.t(false);
                                lngVar2.q(zd7Var);
                            } else {
                                o24Var.w.h(true);
                            }
                            o24Var.s.v.invoke(new ung(o24Var.r.a, lbf.a(iIntValue15, iIntValue16), (lpg) null));
                        }
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 16:
                return c(obj, obj2, obj3);
            case 17:
                qm4 qm4Var = (qm4) obj4;
                im3 im3Var15 = (im3) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var15 = (h37) im3Var15;
                if (h37Var15.U(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    pm4.b(qm4Var, null, null, null, null, null, false, null, h37Var15, 0);
                } else {
                    h37Var15.X();
                }
                return pfhVar;
            case 18:
                return d(obj, obj2, obj3);
            case 19:
                return e(obj, obj2, obj3);
            case 20:
                return i(obj, obj2, obj3);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return j(obj, obj2, obj3);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return k(obj, obj2, obj3);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return l(obj, obj2, obj3);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return m(obj, obj2, obj3);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return n(obj, obj2, obj3);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return o(obj, obj2, obj3);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return p(obj, obj2, obj3);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return q(obj, obj2, obj3);
            default:
                qvb qvbVar = (qvb) obj4;
                w07 w07Var = (w07) obj;
                im3 im3Var16 = (im3) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                w07Var.getClass();
                if ((iIntValue18 & 6) == 0) {
                    iIntValue18 |= (iIntValue18 & 8) == 0 ? ((h37) im3Var16).f(w07Var) : ((h37) im3Var16).i(w07Var) ? 4 : 2;
                }
                h37 h37Var16 = (h37) im3Var16;
                if (h37Var16.U(iIntValue18 & 1, (iIntValue18 & 19) != 18)) {
                    boolean zI5 = h37Var16.i(qvbVar);
                    Object objP5 = h37Var16.P();
                    if (zI5 || objP5 == jh2Var) {
                        objP5 = new p49(0, qvbVar, qvb.class, "navigateBack", "navigateBack()V", 0, 27);
                        h37Var16.n0(objP5);
                    }
                    wfc.a((c17) ((vg8) objP5), null, null, null, qjh.I(431903851, new r5a(z ? 1 : 0, w07Var), h37Var16), h37Var16, 24576, 14);
                } else {
                    h37Var16.X();
                }
                return pfhVar;
        }
    }
}
