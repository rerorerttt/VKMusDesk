package defpackage;

import android.content.res.Resources;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class p43 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ p43(m63 m63Var, float f, e17 e17Var, jx8 jx8Var) {
        this.a = 9;
        this.e = m63Var;
        this.b = f;
        this.d = e17Var;
        this.c = jx8Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        djb djbVar = djb.a;
        float f = this.b;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                jx8 jx8Var = (jx8) obj5;
                e17 e17Var = (e17) obj4;
                e17 e17Var2 = (e17) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                j42 j42Var = jh2.o;
                abi abiVar = zw1.d;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                } else if (jx8Var.d().a instanceof ql9) {
                    h37Var.d0(1245648220);
                    nhh.b(null, h37Var, 0, 1);
                    h37Var.r(false);
                } else {
                    boolean z = jx8Var.d().a instanceof pl9;
                    if3 if3Var = if3.a;
                    if (z) {
                        h37Var.d0(1245651900);
                        rk6 rk6Var = brf.b;
                        hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
                        long j = h37Var.T;
                        int i2 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var.m();
                        gjb gjbVarZ = nli.z(h37Var, rk6Var);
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
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                        az7.P(h37Var, zl3.h);
                        bg0.k(if3Var, ih.u(h37Var, gjbVarZ, zl3.d, R.drawable.ic_native_wifi_off), R.string.state_offline_error_content_title, R.string.state_offline_error_content_description, ((le3) h37Var.k(tm0.a)).r, f + 32.0f, h37Var, 6, 0);
                        h37Var.r(true);
                        h37Var.r(false);
                    } else if (jx8Var.b() == 0) {
                        h37Var.d0(1245669115);
                        rk6 rk6Var2 = brf.b;
                        hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
                        long j2 = h37Var.T;
                        int i3 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM2 = h37Var.m();
                        gjb gjbVarZ2 = nli.z(h37Var, rk6Var2);
                        am3.e0.getClass();
                        fk5 fk5Var2 = zl3.b;
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var2);
                        } else {
                            h37Var.q0();
                        }
                        az7.Q(h37Var, zl3.f, hf3VarA2);
                        az7.Q(h37Var, zl3.e, xlcVarM2);
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
                        az7.P(h37Var, zl3.h);
                        bg0.k(if3Var, ih.u(h37Var, gjbVarZ2, zl3.d, R.drawable.ic_action_search), R.string.club_search_playlist_members, R.string.club_search_empty, 0L, f + 32.0f, h37Var, 6, 8);
                        h37Var.r(true);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-38568963);
                        cdc cdcVar = new cdc(16.0f, 8.0f, 16.0f, f + 16.0f);
                        cx8 cx8VarA = ex8.a(0, h37Var, 3);
                        boolean zI = h37Var.i(jx8Var) | h37Var.f(e17Var) | h37Var.f(e17Var2);
                        Object objP = h37Var.P();
                        if (zI || objP == jh2Var) {
                            objP = new gh(jx8Var, e17Var, e17Var2, 19);
                            h37Var.n0(objP);
                        }
                        zi4.b(null, cx8VarA, cdcVar, null, null, null, false, null, (e17) objP, h37Var, 0, 505);
                        h37Var.r(false);
                    }
                }
                return pfhVar;
            case 1:
                u0f u0fVar = (u0f) obj5;
                eo4 eo4Var = (eo4) obj4;
                bo4 bo4Var = (bo4) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gjb gjbVarX = p54.x(brf.c, u0fVar, true);
                    hf3 hf3VarA3 = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    long j3 = h37Var2.T;
                    int i4 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var2.m();
                    gjb gjbVarZ3 = nli.z(h37Var2, gjbVarX);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var3);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, hf3VarA3);
                    az7.Q(h37Var2, zl3.e, xlcVarM3);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i4));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ3);
                    kwi.y(eo4Var, h37Var2, 0);
                    kwi.j(bo4Var, eo4Var, h37Var2, 0);
                    kwi.p(bo4Var, eo4Var, h37Var2, 0);
                    boolean zI2 = h37Var2.i(eo4Var);
                    Object objP2 = h37Var2.P();
                    if (zI2 || objP2 == jh2Var) {
                        objP2 = new m43(0, eo4Var, tm4.class, "onNavToQConnectServerLogs", "onNavToQConnectServerLogs()V", 0, 18);
                        h37Var2.n0(objP2);
                    }
                    kwi.u(bo4Var, (c17) ((vg8) objP2), h37Var2, 0);
                    kwi.l(bo4Var, h37Var2, 0);
                    kwi.t(bo4Var, h37Var2, 0);
                    kwi.r(bo4Var, h37Var2, 0);
                    lk6.f(f + 20.0f, h37Var2, 0);
                    h37Var2.r(true);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                yy9 yy9Var = (yy9) obj5;
                e17 e17Var3 = (e17) obj4;
                i20 i20Var = (i20) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    rk6 rk6Var3 = brf.c;
                    gjb gjbVarI = xf0.I(rk6Var3, "magazine_articles_screen");
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j4 = h37Var3.T;
                    int i5 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM4 = h37Var3.m();
                    gjb gjbVarZ4 = nli.z(h37Var3, gjbVarI);
                    am3.e0.getClass();
                    fk5 fk5Var4 = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var4);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, zl3.f, raaVarD);
                    az7.Q(h37Var3, zl3.e, xlcVarM4);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i5));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ4);
                    List list = yy9Var.a;
                    ll9 ll9Var = yy9Var.c;
                    int iOrdinal = (!list.isEmpty() ? xy9.b : yy9Var.b ? xy9.a : ll9Var != null ? xy9.d : xy9.c).ordinal();
                    float f2 = this.b;
                    if (iOrdinal == 0) {
                        h37Var3.d0(-1705491737);
                        odh.E(f2, h37Var3, 0);
                        h37Var3.r(false);
                    } else if (iOrdinal == 1) {
                        h37Var3.d0(-1705467669);
                        odh.I(yy9Var.a, i20Var, f2, e17Var3, h37Var3, 0);
                        h37Var3.r(false);
                    } else if (iOrdinal == 2) {
                        h37Var3.d0(-1330160691);
                        ec7.j("magazine_articles_empty", rk6Var3, f2, h37Var3, 54);
                        h37Var3.r(false);
                    } else {
                        if (iOrdinal != 3) {
                            throw nyi.n(h37Var3, -1705493540, false);
                        }
                        h37Var3.d0(-1330546269);
                        if (ll9Var == null) {
                            ll9Var = ll9.c;
                        }
                        ll9 ll9Var2 = ll9Var;
                        boolean zF = h37Var3.f(e17Var3);
                        Object objP3 = h37Var3.P();
                        if (zF || objP3 == jh2Var) {
                            objP3 = new lf6(13, e17Var3);
                            h37Var3.n0(objP3);
                        }
                        ec7.l("magazine_articles_error", ll9Var2, (c17) objP3, rk6Var3, f2, h37Var3, 3078, 0);
                        h37Var3.r(false);
                    }
                    h37Var3.r(true);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 3:
                ((Integer) obj2).getClass();
                cnc.b((f8) obj5, this.b, (c17) obj3, (e17) obj4, (im3) obj, f0j.T(1));
                return pfhVar;
            case 4:
                ((Integer) obj2).getClass();
                kwi.c(this.b, (dm0) obj5, (dm0) obj4, (ck3) obj3, (im3) obj, f0j.T(3079));
                return pfhVar;
            case 5:
                ((Integer) obj2).getClass();
                sz0.f((hv0) obj5, this.b, (e17) obj4, (gjb) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 6:
                ((Integer) obj2).getClass();
                dg5.h((j41) obj5, this.b, (s17) obj3, (e17) obj4, (im3) obj, f0j.T(1));
                return pfhVar;
            case 7:
                ((Integer) obj2).getClass();
                cai.p(this.b, (eab) obj3, (jx8) obj5, (e17) obj4, (im3) obj, f0j.T(513));
                return pfhVar;
            case 8:
                ((Integer) obj2).getClass();
                t33.c((List) obj5, (Map) obj4, (s17) obj3, this.b, (im3) obj, f0j.T(1));
                return pfhVar;
            case 9:
                m63 m63Var = (m63) obj3;
                e17 e17Var4 = (e17) obj4;
                jx8 jx8Var2 = (jx8) obj5;
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h37Var4.X();
                } else if (m63Var.b) {
                    h37Var4.d0(-554728510);
                    nhh.b(null, h37Var4, 0, 1);
                    h37Var4.r(false);
                } else {
                    h37Var4.d0(-554722634);
                    cdc cdcVarL = bi2.l(0.0f, 0.0f, 0.0f, f + 16.0f, 7);
                    boolean zI3 = h37Var4.i(m63Var) | h37Var4.f(e17Var4) | h37Var4.i(jx8Var2);
                    Object objP4 = h37Var4.P();
                    if (zI3 || objP4 == jh2Var) {
                        objP4 = new gh(jx8Var2, m63Var, e17Var4, 20);
                        h37Var4.n0(objP4);
                    }
                    zi4.b(null, null, cdcVarL, null, null, null, false, null, (e17) objP4, h37Var4, 0, 507);
                    h37Var4.r(false);
                }
                return pfhVar;
            case 10:
                jx8 jx8Var3 = (jx8) obj5;
                ufd ufdVar = (ufd) obj3;
                e17 e17Var5 = (e17) obj4;
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                j42 j42Var2 = jh2.o;
                abi abiVar2 = zw1.d;
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    sl9 sl9Var = jx8Var3.d().a;
                    if (sl9Var instanceof ql9) {
                        h37Var5.d0(-116871329);
                        nhh.b(null, h37Var5, 0, 1);
                        h37Var5.r(false);
                    } else {
                        boolean z2 = sl9Var instanceof pl9;
                        if3 if3Var2 = if3.a;
                        if (z2) {
                            h37Var5.d0(-116869483);
                            hf3 hf3VarA4 = ff3.a(abiVar2, j42Var2, h37Var5, 0);
                            long j5 = h37Var5.T;
                            int i6 = (int) (j5 ^ (j5 >>> 32));
                            xlc xlcVarM5 = h37Var5.m();
                            gjb gjbVarZ5 = nli.z(h37Var5, djbVar);
                            am3.e0.getClass();
                            fk5 fk5Var5 = zl3.b;
                            h37Var5.h0();
                            if (h37Var5.S) {
                                h37Var5.l(fk5Var5);
                            } else {
                                h37Var5.q0();
                            }
                            az7.Q(h37Var5, zl3.f, hf3VarA4);
                            az7.Q(h37Var5, zl3.e, xlcVarM5);
                            az7.Q(h37Var5, zl3.g, Integer.valueOf(i6));
                            az7.P(h37Var5, zl3.h);
                            bg0.k(if3Var2, ih.u(h37Var5, gjbVarZ5, zl3.d, R.drawable.ic_native_wifi_off), R.string.state_offline_error_content_title, R.string.state_offline_error_content_description, 0L, f + 32.0f, h37Var5, 6, 8);
                            h37Var5.r(true);
                            h37Var5.r(false);
                        } else {
                            h37Var5.d0(-116856207);
                            if (jx8Var3.b() == 0) {
                                h37Var5.d0(-116856190);
                                hf3 hf3VarA5 = ff3.a(abiVar2, j42Var2, h37Var5, 0);
                                long j6 = h37Var5.T;
                                int i7 = (int) (j6 ^ (j6 >>> 32));
                                xlc xlcVarM6 = h37Var5.m();
                                gjb gjbVarZ6 = nli.z(h37Var5, djbVar);
                                am3.e0.getClass();
                                fk5 fk5Var6 = zl3.b;
                                h37Var5.h0();
                                if (h37Var5.S) {
                                    h37Var5.l(fk5Var6);
                                } else {
                                    h37Var5.q0();
                                }
                                az7.Q(h37Var5, zl3.f, hf3VarA5);
                                az7.Q(h37Var5, zl3.e, xlcVarM6);
                                az7.Q(h37Var5, zl3.g, Integer.valueOf(i7));
                                az7.P(h37Var5, zl3.h);
                                bg0.k(if3Var2, ih.u(h37Var5, gjbVarZ6, zl3.d, R.drawable.ic_library_playlist), R.string.club_playlists_empty_title, R.string.club_playlists_empty_desc, 0L, f + 32.0f, h37Var5, 6, 8);
                                h37Var5.r(true);
                                h37Var5.r(false);
                            } else {
                                h37Var5.d0(672791022);
                                cdc cdcVarL2 = bi2.l(16.0f, 0.0f, 16.0f, f + 16.0f, 2);
                                cx8 cx8VarA2 = ex8.a(0, h37Var5, 3);
                                boolean zI4 = h37Var5.i(jx8Var3) | h37Var5.i(ufdVar) | h37Var5.f(e17Var5);
                                Object objP5 = h37Var5.P();
                                if (zI4 || objP5 == jh2Var) {
                                    objP5 = new gh(jx8Var3, ufdVar, e17Var5, 21);
                                    h37Var5.n0(objP5);
                                }
                                zi4.b(null, cx8VarA2, cdcVarL2, null, null, null, false, null, (e17) objP5, h37Var5, 0, 505);
                                h37Var5.r(false);
                            }
                            h37Var5.r(false);
                        }
                    }
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                jx8 jx8Var4 = (jx8) obj5;
                s17 s17Var = (s17) obj4;
                tpb tpbVar = (tpb) obj3;
                im3 im3Var6 = (im3) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h37 h37Var6 = (h37) im3Var6;
                if (h37Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    hf3 hf3VarA6 = ff3.a(zw1.d, jh2.o, h37Var6, 0);
                    long j7 = h37Var6.T;
                    int i8 = (int) (j7 ^ (j7 >>> 32));
                    xlc xlcVarM7 = h37Var6.m();
                    gjb gjbVarZ7 = nli.z(h37Var6, djbVar);
                    am3.e0.getClass();
                    fk5 fk5Var7 = zl3.b;
                    h37Var6.h0();
                    if (h37Var6.S) {
                        h37Var6.l(fk5Var7);
                    } else {
                        h37Var6.q0();
                    }
                    az7.Q(h37Var6, zl3.f, hf3VarA6);
                    az7.Q(h37Var6, zl3.e, xlcVarM7);
                    az7.Q(h37Var6, zl3.g, Integer.valueOf(i8));
                    az7.P(h37Var6, zl3.h);
                    az7.Q(h37Var6, zl3.d, gjbVarZ7);
                    h37Var6.d0(1664974681);
                    h37Var6.r(false);
                    odh.A(jx8Var4, this.b, ((Boolean) tpbVar.getValue()).booleanValue(), s17Var, h37Var6, 8);
                    h37Var6.r(true);
                } else {
                    h37Var6.X();
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj2).getClass();
                j75.a((List) obj5, this.b, (e17) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Integer) obj2).getClass();
                kf5.k(this.b, (sg5) obj5, (e17) obj4, (ck3) obj3, (im3) obj, f0j.T(3073));
                return pfhVar;
            case 14:
                r49 r49Var = (r49) obj5;
                f49 f49Var = (f49) obj4;
                xhc xhcVar = (xhc) obj3;
                im3 im3Var7 = (im3) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h37 h37Var7 = (h37) im3Var7;
                if (!h37Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    h37Var7.X();
                } else if (!r49Var.a.contains(af9.i) || xhcVar.i() <= 2) {
                    h37Var7.d0(-694193231);
                    h37Var7.r(false);
                } else {
                    h37Var7.d0(-694396963);
                    boolean zI5 = h37Var7.i(f49Var);
                    Object objP6 = h37Var7.P();
                    if (zI5 || objP6 == jh2Var) {
                        objP6 = new d38(0, f49Var, f49.class, "onShuffleClicked", "onShuffleClicked()V", 0, 29);
                        h37Var7.n0(objP6);
                    }
                    o2d.n(f, (c17) ((vg8) objP6), h37Var7, 0);
                    h37Var7.r(false);
                }
                return pfhVar;
            case 15:
                ye9 ye9Var = (ye9) obj5;
                c59 c59Var = (c59) obj4;
                xhc xhcVar2 = (xhc) obj3;
                im3 im3Var8 = (im3) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h37 h37Var8 = (h37) im3Var8;
                if (h37Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    List list2 = ye9Var.b;
                    if (list2.isEmpty()) {
                        h37Var8.d0(-617639707);
                        h37Var8.r(false);
                    } else {
                        Iterator it = list2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (az7.E(af9.g, af9.i, af9.j, af9.h, af9.l, af9.k).contains((af9) it.next())) {
                                    if (xhcVar2.i() > 2) {
                                        h37Var8.d0(-617841517);
                                        boolean zI6 = h37Var8.i(c59Var);
                                        Object objP7 = h37Var8.P();
                                        if (zI6 || objP7 == jh2Var) {
                                            objP7 = new p49(0, c59Var, c59.class, "onShuffleClick", "onShuffleClick()V", 0, 7);
                                            h37Var8.n0(objP7);
                                        }
                                        o2d.n(f, (c17) ((vg8) objP7), h37Var8, 0);
                                        h37Var8.r(false);
                                    }
                                }
                            }
                        }
                        h37Var8.d0(-617639707);
                        h37Var8.r(false);
                    }
                } else {
                    h37Var8.X();
                }
                return pfhVar;
            case 16:
                ((Integer) obj2).getClass();
                odh.I((List) obj5, (i20) obj3, this.b, (e17) obj4, (im3) obj, f0j.T(1));
                return pfhVar;
            case 17:
                ((Integer) obj2).getClass();
                vqk.t((v3a) obj3, (jx8) obj5, this.b, (e17) obj4, (im3) obj, f0j.T(65));
                return pfhVar;
            case 18:
                ((Integer) obj2).getClass();
                vqk.v((lg6) obj5, (List) obj3, this.b, (e17) obj4, (im3) obj, f0j.T(1));
                return pfhVar;
            case 19:
                ((Integer) obj2).getClass();
                m3d.a(this.b, (String) obj5, (qgc) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            default:
                ((Integer) obj2).getClass();
                yqd.a(this.b, (yi) obj5, (e17) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
        }
    }

    public /* synthetic */ p43(float f, Object obj, Object obj2, t17 t17Var, int i, int i2) {
        this.a = i2;
        this.b = f;
        this.c = obj;
        this.d = obj2;
        this.e = t17Var;
    }

    public /* synthetic */ p43(float f, eab eabVar, jx8 jx8Var, e17 e17Var, int i) {
        this.a = 7;
        this.b = f;
        this.e = eabVar;
        this.c = jx8Var;
        this.d = e17Var;
    }

    public /* synthetic */ p43(c17 c17Var, jx8 jx8Var, float f, s17 s17Var, tpb tpbVar) {
        this.a = 11;
        this.c = jx8Var;
        this.b = f;
        this.d = s17Var;
        this.e = tpbVar;
    }

    public /* synthetic */ p43(jx8 jx8Var, float f, ufd ufdVar, e17 e17Var) {
        this.a = 10;
        this.c = jx8Var;
        this.b = f;
        this.e = ufdVar;
        this.d = e17Var;
    }

    public /* synthetic */ p43(v3a v3aVar, jx8 jx8Var, float f, e17 e17Var, int i) {
        this.a = 17;
        this.e = v3aVar;
        this.c = jx8Var;
        this.b = f;
        this.d = e17Var;
    }

    public /* synthetic */ p43(u0f u0fVar, eo4 eo4Var, bo4 bo4Var, float f) {
        this.a = 1;
        this.c = u0fVar;
        this.d = eo4Var;
        this.e = bo4Var;
        this.b = f;
    }

    public /* synthetic */ p43(Object obj, float f, e17 e17Var, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = f;
        this.d = e17Var;
        this.e = obj2;
    }

    public /* synthetic */ p43(Object obj, float f, t17 t17Var, e17 e17Var, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = f;
        this.e = t17Var;
        this.d = e17Var;
    }

    public /* synthetic */ p43(Object obj, float f, Object obj2, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.b = f;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ p43(Object obj, Object obj2, float f, e17 e17Var, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.e = obj2;
        this.b = f;
        this.d = e17Var;
    }

    public /* synthetic */ p43(List list, Map map, s17 s17Var, float f, int i) {
        this.a = 8;
        this.c = list;
        this.d = map;
        this.e = s17Var;
        this.b = f;
    }
}
