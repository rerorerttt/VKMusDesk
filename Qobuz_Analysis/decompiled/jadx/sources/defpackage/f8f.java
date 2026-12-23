package defpackage;

import android.content.res.Resources;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;
import io.didomi.sdk.R;
import java.io.IOException;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class f8f implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f8f(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        e17 e17Var = (e17) this.b;
        tpb tpbVar = (tpb) this.c;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((nb2) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lk6.f(16.0f, h37Var, 6);
            tie.k.g(384, 2, h37Var, null, mf1.A(h37Var, R.string.login_forgot_password));
            lk6.f(8.0f, h37Var, 6);
            a05.a.a(3072, 6, h37Var, null, mf1.A(h37Var, R.string.login_forgot_password_message));
            lk6.f(16.0f, h37Var, 6);
            ung ungVar = (ung) tpbVar.getValue();
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new ah(tpbVar, 16);
                h37Var.n0(objP);
            }
            lb4.h(null, ungVar, (e17) objP, false, true, h37Var, 199680, 21);
            lk6.f(16.0f, h37Var, 6);
            String strA = mf1.A(h37Var, R.string.step_submit);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            boolean zA = g8g.a(((ung) tpbVar.getValue()).a.b);
            boolean zF = h37Var.f(e17Var);
            Object objP2 = h37Var.P();
            if (zF || objP2 == jh2Var) {
                objP2 = new hg3(e17Var, tpbVar, 1);
                h37Var.n0(objP2);
            }
            az7.c(gjbVarC, strA, zA, null, (c17) objP2, h37Var, 6, 108);
            lk6.f(16.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        tpb tpbVar = (tpb) this.b;
        tpb tpbVar2 = (tpb) this.c;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((oue) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            h37Var.X();
        } else if (o8g.G0((String) tpbVar.getValue()) || o8g.G0((String) tpbVar2.getValue())) {
            h37Var.d0(-1338473500);
            uog.b(mf1.A(h37Var, R.string.club_composer_link_insert), null, ((le3) h37Var.k(tm0.a)).n, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var.r(false);
        } else {
            h37Var.d0(-1338756189);
            uog.b(mf1.A(h37Var, R.string.club_composer_link_insert), null, ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var.r(false);
        }
        return pfh.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        rm8 rm8Var = (rm8) this.b;
        e17 e17Var = (e17) this.c;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((nb2) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            LabelDomain labelDomain = rm8Var.c;
            String str = labelDomain.f;
            if (str == null) {
                str = "";
            }
            String strD = g8g.d(str);
            if (strD == null) {
                String str2 = labelDomain.e;
                strD = str2 != null ? np0.w("https://static.qobuz.com/images/labels/backgrounds/", str2, ".jpg") : null;
            }
            hij.r(strD, e17Var, h37Var, 0, 0);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object i(Object obj, Object obj2, Object obj3) {
        qd5 qd5Var = (qd5) this.b;
        ush ushVar = (ush) this.c;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((zs8) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            gjb gjbVarR = bi2.R(djb.a, qd5Var == qd5.c ? 8.0f : 16.0f, 0.0f, 2);
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            i8g.t(ushVar, h37Var, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        y59 y59Var = (y59) this.b;
        e17 e17Var = (e17) this.c;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((rt8) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            pf7.g(mf1.A(h37Var, R.string.library_options_remember_filters_title), y59Var.a, e17Var, h37Var, 0);
            lk6.f(6.0f, h37Var, 6);
            gjb gjbVarR = bi2.R(djbVar, 8.0f, 0.0f, 2);
            String strA = mf1.A(h37Var, R.string.library_options_remember_filters_subtitle);
            upg upgVarA = upg.a(i6a.c, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, gjbVarR, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 48, 0, 131064);
            lk6.f(24.0f, h37Var, 6);
            bb2.a(p54.f(brf.e(brf.c(djbVar, 1.0f), 1.0f), ((le3) h37Var.k(u1gVar)).C, lf1.O), h37Var, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object k(Object obj, Object obj2, Object obj3) {
        e17 e17Var = (e17) this.b;
        p0g p0gVar = (p0g) this.c;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((rt8) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            int iIntValue2 = ((Number) p0gVar.getValue()).intValue();
            boolean zF = h37Var.f(e17Var);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new lf6(12, e17Var);
                h37Var.n0(objP);
            }
            jh3.b(iIntValue2, 0, h37Var, (c17) objP);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        afb afbVar = (afb) this.b;
        p0g p0gVar = (p0g) this.c;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((nb2) obj).getClass();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            MixType mixType = afbVar.b;
            ahb ahbVar = MixType.Companion;
            efb.c(mixType, p0gVar, null, h37Var, 0, 4);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object m(Object obj, Object obj2, Object obj3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        chb chbVar = (chb) this.b;
        ffb ffbVar = (ffb) this.c;
        e17 e17Var = (e17) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        e17Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((h37) im3Var).i(e17Var) ? 4 : 2;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            nhh.i(chbVar, ffbVar, e17Var, h37Var, (iIntValue << 6) & 896);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x07e9  */
    @Override // defpackage.u17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, Resources.NotFoundException, IOException, ParseException {
        e17 e17Var;
        String str;
        ngc ngcVarD0;
        String str2;
        int i;
        String str3;
        c17 c17Var;
        jc3 jc3Var;
        String strValueOf;
        ArrayList arrayList;
        String strS;
        int i2 = this.a;
        int i3 = 14;
        djb djbVar = djb.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (i2) {
            case 0:
                fbf fbfVar = (fbf) obj5;
                p0g p0gVar = (p0g) obj4;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    TrackDomain trackDomain = ((ebf) fbfVar).a.c;
                    AlbumDomain albumDomain = trackDomain.y;
                    AlbumImageDomain albumImageDomain = albumDomain != null ? albumDomain.i : null;
                    if (albumImageDomain != null) {
                        String str4 = albumImageDomain.d;
                        str = (str4 == null && (str4 = albumImageDomain.c) == null) ? albumImageDomain.a : str4;
                        e17Var = null;
                    } else {
                        e17Var = null;
                        str = null;
                    }
                    n8.z(str, e17Var, h37Var, 0, 2);
                    if (p58.d(p0gVar.getValue(), trackDomain.a)) {
                        h37Var.d0(-1764551380);
                        ngcVarD0 = pbi.d0(R.drawable.ic_player_pause, h37Var, 0);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-1764549428);
                        ngcVarD0 = pbi.d0(R.drawable.ic_player_play, h37Var, 0);
                        h37Var.r(false);
                    }
                    rk6 rk6Var = brf.c;
                    gjb gjbVarF = p54.f(rk6Var, ee3.b(0.5f, ef3.a), lf1.O);
                    raa raaVarD = bb2.d(jh2.g, false);
                    long j = h37Var.T;
                    int i4 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarF);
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
                    if (p58.d(p0gVar.getValue(), trackDomain.a)) {
                        h37Var.d0(1447316846);
                        lgd.a(bi2.P(rk6Var, 4.0f), ef3.n, 1.0f, 0L, 0, 0.0f, h37Var, 390, 56);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(1447643431);
                        h37Var.r(false);
                    }
                    co7.b(ngcVarD0, null, brf.l(djbVar, 24.0f), ef3.n, h37Var, 440, 0);
                    h37Var.r(true);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                ii iiVar = (ii) obj5;
                dh dhVar = (dh) obj4;
                if3 if3Var = (if3) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if3Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(if3Var) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    odh.v(if3Var, iiVar, dhVar, h37Var2, iIntValue2 & 14);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                AlbumDomain albumDomain2 = (AlbumDomain) obj5;
                mj mjVar = (mj) obj4;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ja0) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sg5.B(albumDomain2, mjVar, h37Var3, 0);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 3:
                ((Integer) obj3).getClass();
                ((b40) obj).getClass();
                ((ck3) obj5).invoke((c17) obj4, (im3) obj2, 0);
                return pfhVar;
            case 4:
                String str5 = (String) obj5;
                String str6 = (String) obj4;
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
                    u1g u1gVar = tm0.a;
                    uog.b(str5, null, ((le3) h37Var4.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var4, 0, 0, 131066);
                    uog.b(str6, null, ((le3) h37Var4.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var4, 0, 24960, 110586);
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            case 5:
                do7 do7Var = (do7) obj5;
                String str7 = (String) obj4;
                oue oueVar = (oue) obj;
                im3 im3Var5 = (im3) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                oueVar.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((h37) im3Var5).f(oueVar) ? 4 : 2;
                }
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    co7.b(pbi.d0(do7Var.a, h37Var5, 0), null, vhc.d(brf.l(djbVar, 24.0f), 1.0f), ee3.h, h37Var5, 3080, 0);
                    loj.c(6, h37Var5, bi2.T(oueVar.a(djbVar, 1.0f, true), 0.0f, 0.0f, 24.0f, 0.0f, 11), str7);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            case 6:
                iv0 iv0Var = (iv0) obj5;
                e17 e17Var2 = (e17) obj4;
                qb2 qb2Var = (qb2) obj;
                im3 im3Var6 = (im3) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                qb2Var.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ((h37) im3Var6).f(qb2Var) ? 4 : 2;
                }
                h37 h37Var6 = (h37) im3Var6;
                if (h37Var6.U(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    rb2 rb2Var = (rb2) qb2Var;
                    float fD = rb2Var.d() - (wlj.D(h37Var6) * 2.0f);
                    ArrayList arrayList2 = iv0Var.b;
                    if (arrayList2.size() == 1) {
                        h37Var6.d0(196051147);
                        hv0 hv0Var = (hv0) ae3.t0(arrayList2);
                        hf3 hf3VarA = ff3.a(new ut0(8.0f, true, new lg0(12)), jh2.o, h37Var6, 6);
                        long j2 = h37Var6.T;
                        int i5 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM2 = h37Var6.m();
                        gjb gjbVarZ2 = nli.z(h37Var6, djbVar);
                        am3.e0.getClass();
                        fk5 fk5Var2 = zl3.b;
                        h37Var6.h0();
                        if (h37Var6.S) {
                            h37Var6.l(fk5Var2);
                        } else {
                            h37Var6.q0();
                        }
                        az7.Q(h37Var6, zl3.f, hf3VarA);
                        az7.Q(h37Var6, zl3.e, xlcVarM2);
                        az7.Q(h37Var6, zl3.g, Integer.valueOf(i5));
                        az7.P(h37Var6, zl3.h);
                        az7.Q(h37Var6, zl3.d, gjbVarZ2);
                        sz0.f(hv0Var, sz0.g(fD, hv0Var.e), e17Var2, bi2.R(brf.c(djbVar, 1.0f), wlj.D(h37Var6), 0.0f, 2), h37Var6, 0);
                        String str8 = hv0Var.c;
                        if (str8 == null) {
                            h37Var6.d0(1772146033);
                        } else {
                            h37Var6.d0(1772146034);
                            sz0.c(str8, h37Var6, 0);
                        }
                        h37Var6.r(false);
                        h37Var6.r(true);
                        h37Var6.r(false);
                    } else {
                        h37Var6.d0(196406562);
                        sz0.d(iv0Var, sz0.g(fD, ((hv0) ae3.t0(arrayList2)).e), rb2Var.d(), e17Var2, h37Var6, 0);
                        h37Var6.r(false);
                    }
                } else {
                    h37Var6.X();
                }
                return pfhVar;
            case 7:
                m51 m51Var = (m51) obj5;
                e17 e17Var3 = (e17) obj4;
                im3 im3Var7 = (im3) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var7 = (h37) im3Var7;
                if (h37Var7.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    ArtistDomain artistDomain = m51Var.c;
                    ArtistImageDomain artistImageDomain = artistDomain.h;
                    if (artistImageDomain == null) {
                        str2 = artistDomain.c;
                        vqk.g(str2, e17Var3, h37Var7, 0, 0);
                    } else {
                        str2 = artistImageDomain.c;
                        if (str2 == null && (str2 = artistImageDomain.b) == null) {
                            str2 = artistImageDomain.a;
                        }
                        if (str2 == null) {
                        }
                        vqk.g(str2, e17Var3, h37Var7, 0, 0);
                    }
                } else {
                    h37Var7.X();
                }
                return pfhVar;
            case 8:
                wb1 wb1Var = (wb1) obj5;
                v51 v51Var = (v51) obj4;
                e17 e17Var4 = (e17) obj;
                im3 im3Var8 = (im3) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                e17Var4.getClass();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ((h37) im3Var8).i(e17Var4) ? 4 : 2;
                }
                h37 h37Var8 = (h37) im3Var8;
                if (h37Var8.U(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    odh.j(wb1Var, v51Var, e17Var4, h37Var8, (iIntValue8 << 6) & 896);
                } else {
                    h37Var8.X();
                }
                return pfhVar;
            case 9:
                e17 e17Var5 = (e17) obj5;
                qs1 qs1Var = (qs1) obj4;
                im3 im3Var9 = (im3) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var9 = (h37) im3Var9;
                if (h37Var9.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    if (e17Var5 != null) {
                        e17Var5.invoke(new ee3(ef3.C));
                    }
                    AwardDomain awardDomain = qs1Var.c;
                    dt1 dt1Var = AwardDomain.Companion;
                    n8.h(awardDomain, null, h37Var9, 8, 2);
                } else {
                    h37Var9.X();
                }
                return pfhVar;
            case 10:
                AwardReleasesParams awardReleasesParams = (AwardReleasesParams) obj5;
                gu1 gu1Var = (gu1) obj4;
                e17 e17Var6 = (e17) obj;
                im3 im3Var10 = (im3) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                e17Var6.getClass();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= ((h37) im3Var10).i(e17Var6) ? 4 : 2;
                }
                h37 h37Var10 = (h37) im3Var10;
                if (h37Var10.U(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    k3h k3hVar = TrackingPath.Companion;
                    tz0.e(awardReleasesParams, gu1Var, e17Var6, h37Var10, (iIntValue10 << 6) & 896);
                } else {
                    h37Var10.X();
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                fv1 fv1Var = (fv1) obj5;
                us1 us1Var = (us1) obj4;
                e17 e17Var7 = (e17) obj;
                im3 im3Var11 = (im3) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                e17Var7.getClass();
                if ((iIntValue11 & 6) == 0) {
                    iIntValue11 |= ((h37) im3Var11).i(e17Var7) ? 4 : 2;
                }
                h37 h37Var11 = (h37) im3Var11;
                if (h37Var11.U(iIntValue11 & 1, (iIntValue11 & 19) != 18)) {
                    ooi.g(fv1Var, us1Var, e17Var7, h37Var11, (iIntValue11 << 6) & 896);
                } else {
                    h37Var11.X();
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                sob sobVar = (sob) obj5;
                qsf qsfVar = (qsf) obj4;
                im3 im3Var12 = (im3) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((ctf) obj).getClass();
                h37 h37Var12 = (h37) im3Var12;
                if (h37Var12.U(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    usf.a.a(sobVar, null, qsfVar, false, ng0.a(23.0f, 23.0f), h37Var12, 221190, 10);
                } else {
                    h37Var12.X();
                }
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                jx8 jx8Var = (jx8) obj5;
                j43 j43Var = (j43) obj4;
                im3 im3Var13 = (im3) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var13 = (h37) im3Var13;
                if (h37Var13.U(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    sl9 sl9Var = jx8Var.d().a;
                    if (sl9Var instanceof ql9) {
                        h37Var13.d0(1194642422);
                        hij.q(h37Var13, 0);
                        h37Var13.r(false);
                    } else if (sl9Var instanceof pl9) {
                        h37Var13.d0(1194644075);
                        hij.m(mf1.A(h37Var13, R.string.state_offline_error_content_title), h37Var13, 0);
                        h37Var13.r(false);
                    } else {
                        if (!(sl9Var instanceof rl9)) {
                            throw nyi.n(h37Var13, 1194640112, false);
                        }
                        h37Var13.d0(1194647573);
                        if (jx8Var.b() == 0) {
                            h37Var13.d0(1194649309);
                            int iOrdinal = j43Var.ordinal();
                            if (iOrdinal == 0) {
                                i = R.string.club_current_album_favorites_empty;
                            } else if (iOrdinal == 1) {
                                i = R.string.club_picker_favorite_artists_empty;
                            } else {
                                if (iOrdinal != 2) {
                                    mi2.f();
                                    return null;
                                }
                                i = R.string.club_picker_favorite_tracks_empty;
                            }
                            hij.m(mf1.A(h37Var13, i), h37Var13, 0);
                        } else {
                            h37Var13.d0(-1620525189);
                        }
                        h37Var13.r(false);
                        h37Var13.r(false);
                    }
                } else {
                    h37Var13.X();
                }
                return pfhVar;
            case 14:
                e63 e63Var = (e63) obj5;
                e17 e17Var8 = (e17) obj4;
                im3 im3Var14 = (im3) obj2;
                ((Integer) obj3).getClass();
                ((b40) obj).getClass();
                tp7 tp7Var = e63Var.h;
                String str9 = tp7Var != null ? tp7Var.b : null;
                str3 = str9 != null ? str9 : "";
                kc3 kc3Var = e63Var.i;
                if (kc3Var == null || !((jc3Var = kc3Var.a) == jc3.a || jc3Var == jc3.b)) {
                    h37 h37Var14 = (h37) im3Var14;
                    h37Var14.d0(1843520579);
                    boolean zF = h37Var14.f(e17Var8);
                    Object objP = h37Var14.P();
                    if (zF || objP == jh2Var) {
                        objP = new h53(1, e17Var8);
                        h37Var14.n0(objP);
                    }
                    c17Var = (c17) objP;
                    h37Var14.r(false);
                } else {
                    h37 h37Var15 = (h37) im3Var14;
                    h37Var15.d0(1843475101);
                    h37Var15.r(false);
                    c17Var = null;
                }
                qdi.p(0, im3Var14, c17Var, str3);
                return pfhVar;
            case 15:
                s17 s17Var = (s17) obj5;
                s17 s17Var2 = (s17) obj4;
                int iIntValue14 = ((Integer) obj3).intValue();
                obj.getClass();
                h37 h37Var16 = (h37) ((im3) obj2);
                boolean zF2 = h37Var16.f(s17Var);
                Object objP2 = h37Var16.P();
                if (zF2 || objP2 == jh2Var) {
                    objP2 = new vi1(2, s17Var);
                    h37Var16.n0(objP2);
                }
                e17 e17Var9 = (e17) objP2;
                boolean zF3 = h37Var16.f(s17Var2);
                Object objP3 = h37Var16.P();
                if (zF3 || objP3 == jh2Var) {
                    objP3 = new vi1(3, s17Var2);
                    h37Var16.n0(objP3);
                }
                bi2.f(obj, e17Var9, (e17) objP3, h37Var16, iIntValue14 & 14);
                return pfhVar;
            case 16:
                e17 e17Var10 = (e17) obj5;
                rw3 rw3Var = (rw3) obj4;
                im3 im3Var15 = (im3) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                h37 h37Var17 = (h37) im3Var15;
                if (h37Var17.U(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    Object objP4 = h37Var17.P();
                    if (objP4 == jh2Var) {
                        objP4 = new sw3();
                        h37Var17.n0(objP4);
                    }
                    sw3 sw3Var = (sw3) objP4;
                    sw3Var.a.clear();
                    e17Var10.invoke(sw3Var);
                    sw3Var.a(rw3Var, h37Var17, 0);
                } else {
                    h37Var17.X();
                }
                return pfhVar;
            case 17:
                y34 y34Var = (y34) obj5;
                e17 e17Var11 = (e17) obj4;
                im3 im3Var16 = (im3) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var18 = (h37) im3Var16;
                if (h37Var18.U(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    gjb gjbVarQ = bi2.Q(djbVar, 8.0f, 16.0f);
                    hf3 hf3VarA2 = ff3.a(new ut0(8.0f, true, new lg0(12)), jh2.o, h37Var18, 6);
                    long j3 = h37Var18.T;
                    int i6 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var18.m();
                    gjb gjbVarZ3 = nli.z(h37Var18, gjbVarQ);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var18.h0();
                    if (h37Var18.S) {
                        h37Var18.l(fk5Var3);
                    } else {
                        h37Var18.q0();
                    }
                    az7.Q(h37Var18, zl3.f, hf3VarA2);
                    az7.Q(h37Var18, zl3.e, xlcVarM3);
                    az7.Q(h37Var18, zl3.g, Integer.valueOf(i6));
                    az7.P(h37Var18, zl3.h);
                    az7.Q(h37Var18, zl3.d, gjbVarZ3);
                    h37Var18.d0(-1146539995);
                    y34[] y34VarArrValues = y34.values();
                    int length = y34VarArrValues.length;
                    for (int i7 = 0; i7 < length; i7++) {
                        y34 y34Var2 = y34VarArrValues[i7];
                        o58.t(y34Var2, y34Var2 == y34Var, e17Var11, h37Var18, 0);
                    }
                    h37Var18.r(false);
                    h37Var18.r(true);
                } else {
                    h37Var18.X();
                }
                return pfhVar;
            case 18:
                xb5 xb5Var = (xb5) obj5;
                k75 k75Var = (k75) obj4;
                im3 im3Var17 = (im3) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((oue) obj).getClass();
                h37 h37Var19 = (h37) im3Var17;
                if (h37Var19.U(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    gjb gjbVarI = xf0.I(djbVar, "discover_genre_filter_button");
                    do7 do7Var2 = new do7(R.drawable.ic_action_filter);
                    String strA = mf1.A(h37Var19, R.string.genre_selection_title);
                    y6f y6fVar = xb5Var.a;
                    if (y6fVar != null) {
                        List list = y6fVar.b;
                        if (y6fVar.a) {
                            list = null;
                        }
                        if (list != null) {
                            arrayList = new ArrayList(be3.Z(list, 10));
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((GenreDomain) it.next()).a);
                            }
                        } else {
                            arrayList = null;
                        }
                        if (arrayList != null) {
                            int size = arrayList.size();
                            Integer numValueOf = Integer.valueOf(size);
                            if (size <= 0) {
                                numValueOf = null;
                            }
                            String strValueOf2 = numValueOf != null ? String.valueOf(numValueOf.intValue()) : null;
                            boolean z = xb5Var.b != bc5.c;
                            boolean zI = h37Var19.i(k75Var);
                            Object objP5 = h37Var19.P();
                            if (zI || objP5 == jh2Var) {
                                objP5 = new m43(0, k75Var, k75.class, "onGenreClicked", "onGenreClicked()V", 0, 23);
                                h37Var19.n0(objP5);
                            }
                            vg8 vg8Var = (vg8) objP5;
                            boolean zI2 = h37Var19.i(k75Var);
                            Object objP6 = h37Var19.P();
                            if (zI2 || objP6 == jh2Var) {
                                objP6 = new m43(0, k75Var, k75.class, "onGenreClicked", "onGenreClicked()V", 0, 24);
                                h37Var19.n0(objP6);
                            }
                            ez5.f(do7Var2, strA, (c17) vg8Var, gjbVarI, strValueOf2, null, z, (c17) ((vg8) objP6), h37Var19, 3072, 32);
                            gjb gjbVarI2 = xf0.I(djbVar, "discover_inbox_button");
                            do7 do7Var3 = new do7(R.drawable.ic_alert_notifications);
                            String strA2 = mf1.A(h37Var19, R.string.notifications);
                            int i8 = xb5Var.c;
                            Integer numValueOf2 = Integer.valueOf(i8);
                            if (i8 <= 0) {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                int iIntValue18 = numValueOf2.intValue();
                                strValueOf = iIntValue18 > 9 ? "9+" : String.valueOf(iIntValue18);
                            } else {
                                strValueOf = null;
                            }
                            boolean zI3 = h37Var19.i(k75Var);
                            Object objP7 = h37Var19.P();
                            if (zI3 || objP7 == jh2Var) {
                                objP7 = new m43(0, k75Var, k75.class, "onInboxClicked", "onInboxClicked()V", 0, 25);
                                h37Var19.n0(objP7);
                            }
                            ez5.f(do7Var3, strA2, (c17) ((vg8) objP7), gjbVarI2, strValueOf, null, false, null, h37Var19, 3072, 224);
                            gjb gjbVarI3 = xf0.I(djbVar, "discover_settings_button");
                            do7 do7Var4 = new do7(R.drawable.ic_action_settings_filled);
                            String strA3 = mf1.A(h37Var19, R.string.settings_page_title);
                            str3 = xb5Var.d ? "" : null;
                            yu5 yu5Var = yu5.XS;
                            boolean zI4 = h37Var19.i(k75Var);
                            Object objP8 = h37Var19.P();
                            if (zI4 || objP8 == jh2Var) {
                                objP8 = new m43(0, k75Var, k75.class, "onSettingsClicked", "onSettingsClicked()V", 0, 26);
                                h37Var19.n0(objP8);
                            }
                            ez5.f(do7Var4, strA3, (c17) ((vg8) objP8), gjbVarI3, str3, yu5Var, false, null, h37Var19, 199680, 192);
                        }
                    }
                } else {
                    h37Var19.X();
                }
                return pfhVar;
            case 19:
                pg5 pg5Var = (pg5) obj5;
                e17 e17Var12 = (e17) obj4;
                im3 im3Var18 = (im3) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var20 = (h37) im3Var18;
                if (h37Var20.U(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    ig5.g(pg5Var.b, h37Var20, 0);
                    og5 og5Var = pg5Var.a;
                    if (og5Var.equals(ng5.a)) {
                        h37Var20.d0(-882949044);
                        h37Var20.r(false);
                    } else {
                        if (!(og5Var instanceof mg5)) {
                            throw nyi.n(h37Var20, -882951382, false);
                        }
                        h37Var20.d0(-882947525);
                        ig5.d((mg5) og5Var, e17Var12, h37Var20, 0);
                        h37Var20.r(false);
                    }
                } else {
                    h37Var20.X();
                }
                return pfhVar;
            case 20:
                ung ungVar = (ung) obj5;
                String str10 = (String) obj4;
                s17 s17Var3 = (s17) obj;
                im3 im3Var19 = (im3) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                s17Var3.getClass();
                if ((iIntValue20 & 6) == 0) {
                    iIntValue20 |= ((h37) im3Var19).i(s17Var3) ? 4 : 2;
                }
                h37 h37Var21 = (h37) im3Var19;
                if (h37Var21.U(iIntValue20 & 1, (iIntValue20 & 19) != 18)) {
                    djb djbVar2 = djb.a;
                    gjb gjbVarC = brf.c(djbVar2, 1.0f);
                    raa raaVarD2 = bb2.d(jh2.f, false);
                    long j4 = h37Var21.T;
                    int i9 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM4 = h37Var21.m();
                    gjb gjbVarZ4 = nli.z(h37Var21, gjbVarC);
                    am3.e0.getClass();
                    fk5 fk5Var4 = zl3.b;
                    h37Var21.h0();
                    if (h37Var21.S) {
                        h37Var21.l(fk5Var4);
                    } else {
                        h37Var21.q0();
                    }
                    az7.Q(h37Var21, zl3.f, raaVarD2);
                    az7.Q(h37Var21, zl3.e, xlcVarM4);
                    az7.Q(h37Var21, zl3.g, Integer.valueOf(i9));
                    az7.P(h37Var21, zl3.h);
                    az7.Q(h37Var21, zl3.d, gjbVarZ4);
                    if (ungVar.a.b.length() == 0) {
                        h37Var21.d0(-759318554);
                        uog.b(str10, bi2.T(djbVar2, 2.5f, 0.0f, 0.0f, 0.0f, 14), ((le3) h37Var21.k(tm0.a)).n, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var21, 48, 24960, 110584);
                        h37Var21.r(false);
                    } else {
                        h37Var21.d0(-758884461);
                        h37Var21.r(false);
                    }
                    dr.p(iIntValue20 & 14, s17Var3, h37Var21, true);
                } else {
                    h37Var21.X();
                }
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return c(obj, obj2, obj3);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return d(obj, obj2, obj3);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return e(obj, obj2, obj3);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return i(obj, obj2, obj3);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return j(obj, obj2, obj3);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return k(obj, obj2, obj3);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return l(obj, obj2, obj3);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return m(obj, obj2, obj3);
            default:
                t3d t3dVar = (t3d) obj5;
                fxc fxcVar = (fxc) obj4;
                im3 im3Var20 = (im3) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((zs8) obj).getClass();
                h37 h37Var22 = (h37) im3Var20;
                if (h37Var22.U(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    do7 do7Var5 = new do7(R.drawable.ic_action_lock);
                    String strA4 = mf1.A(h37Var22, R.string.playlist_private_title);
                    String strA5 = mf1.A(h37Var22, R.string.playlist_private_subtitle);
                    z2d z2dVar = t3dVar.c;
                    if (bvj.H(z2dVar != null ? Boolean.valueOf(z2dVar.b) : null)) {
                        strS = nyi.s(h37Var22, 316610169, R.string.playlist_private_action, h37Var22, false);
                    } else {
                        h37Var22.d0(1225037657);
                        h37Var22.r(false);
                        strS = null;
                    }
                    boolean zI5 = h37Var22.i(fxcVar);
                    Object objP9 = h37Var22.P();
                    if (zI5 || objP9 == jh2Var) {
                        objP9 = new d59(i3, fxcVar);
                        h37Var22.n0(objP9);
                    }
                    k9c.j(do7Var5, strA4, strA5, strS, (c17) objP9, null, null, 0.0f, 140.0f, h37Var22, 100663296, 224);
                } else {
                    h37Var22.X();
                }
                return pfhVar;
        }
    }
}
