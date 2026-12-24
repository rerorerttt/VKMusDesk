package defpackage;

import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import android.webkit.WebView;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.mobile.component.navigation.browser.BrowserActivity;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class al implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ al(e17 e17Var, AwardReleasesParams awardReleasesParams, gu1 gu1Var) {
        this.a = 19;
        this.b = e17Var;
        this.c = awardReleasesParams;
        this.d = gu1Var;
    }

    private final Object c(Object obj, Object obj2) {
        int i;
        int i2;
        e17 e17Var = (e17) this.b;
        AwardReleasesParams awardReleasesParams = (AwardReleasesParams) this.c;
        gu1 gu1Var = (gu1) this.d;
        im3 im3Var = (im3) obj;
        int iIntValue = ((Integer) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarJ = vhc.j(brf.c(djbVar, 1.0f), yte.b(0.0f));
            raa raaVarD = bb2.d(jh2.k, false);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarJ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            co7.b(pbi.d0(R.drawable.ic_library_award, h37Var, 0), null, vhc.d(brf.l(kwi.K(djbVar, 0.0f, 48.0f, 1), 240.0f), 0.08f), f8g.r(4294953844L), h37Var, 3512, 0);
            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarR);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            e17Var.invoke(new ee3(ef3.C));
            lk6.f(48.0f, h37Var, 6);
            boolean z = awardReleasesParams instanceof AwardReleasesParams.AlbumOfTheWeek;
            if (z) {
                i = R.string.discover_album_of_the_week_label;
            } else if (awardReleasesParams instanceof AwardReleasesParams.IdealDiscography) {
                i = R.string.discover_ideal_disco_label;
            } else {
                if (!(awardReleasesParams instanceof AwardReleasesParams.Qobuzissime)) {
                    mi2.f();
                    return null;
                }
                i = R.string.discover_qobuzissimes_label;
            }
            String strA = mf1.A(h37Var, i);
            upg upgVarA = upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131066);
            if (z) {
                i2 = R.string.discover_album_of_the_week_baseline;
            } else if (awardReleasesParams instanceof AwardReleasesParams.IdealDiscography) {
                i2 = R.string.discover_ideal_disco_baseline;
            } else {
                if (!(awardReleasesParams instanceof AwardReleasesParams.Qobuzissime)) {
                    mi2.f();
                    return null;
                }
                i2 = R.string.discover_qobuzissimes_baseline;
            }
            h37Var.d0(1535586566);
            lk6.f(8.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, i2), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var.r(false);
            lk6.f(20.0f, h37Var, 6);
            String strA2 = mf1.A(h37Var, R.string.discover_award);
            do7 do7Var = new do7(R.drawable.ic_arrow_large_right);
            g90 g90Var = new g90(((le3) h37Var.k(u1gVar)).v0, ((le3) h37Var.k(u1gVar)).y0, ((le3) h37Var.k(u1gVar)).x0, ((le3) h37Var.k(u1gVar)).A0, ((le3) h37Var.k(u1gVar)).y0);
            boolean zI = h37Var.i(gu1Var);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                u61 u61Var = new u61(0, gu1Var, gu1.class, "onDiscoverAwardClick", "onDiscoverAwardClick()V", 0, 18);
                h37Var.n0(u61Var);
                objP = u61Var;
            }
            az7.e(null, strA2, null, do7Var, false, g90Var, (c17) ((vg8) objP), h37Var, 0, 53);
            lk6.f(24.0f, h37Var, 6);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object d(Object obj, Object obj2) {
        ArrayList arrayList = (ArrayList) this.c;
        final e17 e17Var = (e17) this.b;
        String str = (String) this.d;
        im3 im3Var = (im3) obj;
        int iIntValue = ((Integer) obj2).intValue();
        final int i = 0;
        final int i2 = 1;
        final int i3 = 2;
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djb.a);
            am3.e0.getClass();
            c17 c17Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(c17Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(-1789904582);
            Iterator it = arrayList.iterator();
            int i5 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i6 = i5 + 1;
                if (i5 < 0) {
                    az7.U();
                    throw null;
                }
                final yu1 yu1Var = (yu1) next;
                jp2 jp2Var = new jp2(yu1Var.b, "", null, null, null, false, false, false, null, 16380);
                b44 b44Var = new b44(yu1Var.c, f44.e, yu1Var.b);
                boolean zF = h37Var.f(e17Var) | h37Var.f(yu1Var);
                Object objP = h37Var.P();
                Object obj3 = gm3.a;
                if (zF || objP == obj3) {
                    objP = new c17() { // from class: sv1
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i7 = i;
                            pfh pfhVar = pfh.a;
                            yu1 yu1Var2 = yu1Var;
                            e17 e17Var2 = e17Var;
                            switch (i7) {
                                case 0:
                                    e17Var2.invoke(new f0h(yu1Var2.a));
                                    break;
                                case 1:
                                    e17Var2.invoke(new g0h(yu1Var2.a));
                                    break;
                                default:
                                    e17Var2.invoke(new g0h(yu1Var2.a));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP);
                }
                c17 c17Var2 = (c17) objP;
                boolean zF2 = h37Var.f(e17Var) | h37Var.f(yu1Var);
                Object objP2 = h37Var.P();
                if (zF2 || objP2 == obj3) {
                    objP2 = new c17() { // from class: sv1
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i7 = i2;
                            pfh pfhVar = pfh.a;
                            yu1 yu1Var2 = yu1Var;
                            e17 e17Var2 = e17Var;
                            switch (i7) {
                                case 0:
                                    e17Var2.invoke(new f0h(yu1Var2.a));
                                    break;
                                case 1:
                                    e17Var2.invoke(new g0h(yu1Var2.a));
                                    break;
                                default:
                                    e17Var2.invoke(new g0h(yu1Var2.a));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP2);
                }
                c17 c17Var3 = (c17) objP2;
                boolean zF3 = h37Var.f(e17Var) | h37Var.f(yu1Var);
                Object objP3 = h37Var.P();
                if (zF3 || objP3 == obj3) {
                    objP3 = new c17() { // from class: sv1
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i7 = i3;
                            pfh pfhVar = pfh.a;
                            yu1 yu1Var2 = yu1Var;
                            e17 e17Var2 = e17Var;
                            switch (i7) {
                                case 0:
                                    e17Var2.invoke(new f0h(yu1Var2.a));
                                    break;
                                case 1:
                                    e17Var2.invoke(new g0h(yu1Var2.a));
                                    break;
                                default:
                                    e17Var2.invoke(new g0h(yu1Var2.a));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP3);
                }
                c17 c17Var4 = (c17) objP3;
                boolean zF4 = h37Var.f(e17Var) | h37Var.f(yu1Var);
                Object objP4 = h37Var.P();
                if (zF4 || objP4 == obj3) {
                    objP4 = new ob1(7, e17Var, yu1Var);
                    h37Var.n0(objP4);
                }
                e17 e17Var2 = (e17) objP4;
                int i7 = 14;
                sg5.i(jp2Var, b44Var, new gp2(c17Var2, c17Var3, c17Var4, e17Var2, new sd2(i7), new sd2(i7), new sd2(i7), new sd2(i7)), null, new eq2(29, yu1Var.d), null, str, null, i5 < arrayList.size() - i2 ? i2 : 0, mfd.k(i5, "track_page_awards"), h37Var, 0);
                i5 = i6;
                i3 = i3;
                i2 = 1;
            }
            h37Var.r(false);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object e(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        p2k.c((nt3) this.c, (c17) this.d, (gjb) this.b, (im3) obj, f0j.T(1));
        return pfh.a;
    }

    private final Object i(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        ((Integer) obj2).getClass();
        sg5.o((k43) this.c, (c17) this.d, (c17) this.b, (im3) obj, f0j.T(9));
        return pfh.a;
    }

    private final Object j(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        ooi.l((AlbumDomain) this.d, (c17) this.c, (c17) this.b, (im3) obj, f0j.T(1));
        return pfh.a;
    }

    private final Object k(Object obj, Object obj2) {
        c17 c17Var = (c17) this.c;
        ufd ufdVar = (ufd) this.d;
        c17 c17Var2 = (c17) this.b;
        im3 im3Var = (im3) obj;
        int iIntValue = ((Integer) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strA = mf1.A(h37Var, R.string.club_playlists_picker_title);
            String strA2 = mf1.A(h37Var, R.string.button_validate);
            List list = ufdVar.k;
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((PlaylistDomain) it.next()).a);
            }
            Set setM1 = ae3.m1(arrayList);
            List list2 = ufdVar.m;
            ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((PlaylistDomain) it2.next()).a);
            }
            ubh.f(null, strA, false, null, c17Var, az7.D(new p80(strA2, !setM1.equals(ae3.m1(arrayList2)), c17Var2)), h37Var, 0, 77);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object l(Object obj, Object obj2) {
        tpb tpbVar;
        bx3 bx3Var;
        Object obj3;
        boolean z;
        Object obj4;
        c17 c17Var = (c17) this.c;
        m63 m63Var = (m63) this.d;
        e17 e17Var = (e17) this.b;
        im3 im3Var = (im3) obj;
        int iIntValue = ((Integer) obj2).intValue();
        int i = 1;
        h37 h37Var = (h37) im3Var;
        boolean zU = h37Var.U(iIntValue & 1, (iIntValue & 3) != 2);
        pfh pfhVar = pfh.a;
        if (!zU) {
            h37Var.X();
            return pfhVar;
        }
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        Object obj5 = objP;
        if (objP == jh2Var) {
            bic bicVarF = tf0.F(Boolean.FALSE);
            h37Var.n0(bicVarF);
            obj5 = bicVarF;
        }
        tpb tpbVar2 = (tpb) obj5;
        Object objP2 = h37Var.P();
        Object obj6 = objP2;
        if (objP2 == jh2Var) {
            st6 st6Var = new st6();
            h37Var.n0(st6Var);
            obj6 = st6Var;
        }
        st6 st6Var2 = (st6) obj6;
        Object objP3 = h37Var.P();
        Object obj7 = objP3;
        if (objP3 == jh2Var) {
            bic bicVarF2 = tf0.F(new ung((String) null, 0L, 7));
            h37Var.n0(bicVarF2);
            obj7 = bicVarF2;
        }
        tpb tpbVar3 = (tpb) obj7;
        Object objP4 = h37Var.P();
        Object obj8 = objP4;
        if (objP4 == jh2Var) {
            bic bicVarF3 = tf0.F(Boolean.FALSE);
            h37Var.n0(bicVarF3);
            obj8 = bicVarF3;
        }
        tpb tpbVar4 = (tpb) obj8;
        Object objP5 = h37Var.P();
        Object obj9 = objP5;
        if (objP5 == jh2Var) {
            bic bicVarF4 = tf0.F(null);
            h37Var.n0(bicVarF4);
            obj9 = bicVarF4;
        }
        tpb tpbVar5 = (tpb) obj9;
        View view = (View) h37Var.k(rw.f);
        boolean zB = qjh.B(h37Var);
        Boolean boolValueOf = Boolean.valueOf(zB);
        boolean zI = h37Var.i(view) | h37Var.h(zB);
        Object objP6 = h37Var.P();
        if (zI || objP6 == jh2Var) {
            tpbVar = tpbVar3;
            bx3Var = null;
            i53 i53Var = new i53(view, zB, bx3Var, i);
            h37Var.n0(i53Var);
            obj3 = i53Var;
        } else {
            tpbVar = tpbVar3;
            bx3Var = null;
            obj3 = objP6;
        }
        j9i.e(view, boolValueOf, (s17) obj3, h37Var);
        Object objP7 = h37Var.P();
        Object obj10 = objP7;
        if (objP7 == jh2Var) {
            yb3 yb3Var = new yb3(st6Var2, tpbVar2, bx3Var, i);
            h37Var.n0(yb3Var);
            obj10 = yb3Var;
        }
        j9i.d(h37Var, (s17) obj10, pfhVar);
        boolean zBooleanValue = ((Boolean) tpbVar2.getValue()).booleanValue();
        Object objP8 = h37Var.P();
        Object obj11 = objP8;
        if (objP8 == jh2Var) {
            e53 e53Var = new e53(i);
            h37Var.n0(e53Var);
            obj11 = e53Var;
        }
        fu5 fu5VarI = au5.i((e17) obj11);
        Object objP9 = h37Var.P();
        Object obj12 = objP9;
        if (objP9 == jh2Var) {
            e53 e53Var2 = new e53(i);
            h37Var.n0(e53Var2);
            obj12 = e53Var2;
        }
        tpb tpbVar6 = tpbVar;
        rh3.c(zBooleanValue, null, fu5VarI, au5.k((e17) obj12), null, qjh.I(2020111351, new dg3(c17Var, m63Var, e17Var, tpbVar6, tpbVar4, tpbVar5, st6Var2, 0), h37Var), h37Var, 200064, 18);
        j43 j43Var = (j43) tpbVar5.getValue();
        if (j43Var == null) {
            h37Var.d0(-425076033);
            h37Var.r(false);
        } else {
            h37Var.d0(-425076032);
            Object objP10 = h37Var.P();
            Object obj13 = objP10;
            if (objP10 == jh2Var) {
                bh bhVar = new bh(tpbVar5, 17);
                h37Var.n0(bhVar);
                obj13 = bhVar;
            }
            c17 c17Var2 = (c17) obj13;
            Object objP11 = h37Var.P();
            Object obj14 = objP11;
            if (objP11 == jh2Var) {
                ob1 ob1Var = new ob1(24, tpbVar6, tpbVar5);
                h37Var.n0(ob1Var);
                obj14 = ob1Var;
            }
            hij.f(j43Var, c17Var2, (e17) obj14, h37Var, 432);
            h37Var.r(false);
        }
        if (!((Boolean) tpbVar4.getValue()).booleanValue()) {
            h37Var.d0(-424460093);
            h37Var.r(false);
            return pfhVar;
        }
        h37Var.d0(-424758003);
        Object objP12 = h37Var.P();
        Object obj15 = objP12;
        if (objP12 == jh2Var) {
            bh bhVar2 = new bh(tpbVar4, 18);
            h37Var.n0(bhVar2);
            obj15 = bhVar2;
        }
        c17 c17Var3 = (c17) obj15;
        Object objP13 = h37Var.P();
        if (objP13 == jh2Var) {
            z = false;
            eg3 eg3Var = new eg3(tpbVar6, tpbVar4, false ? 1 : 0);
            h37Var.n0(eg3Var);
            obj4 = eg3Var;
        } else {
            z = false;
            obj4 = objP13;
        }
        p2k.m(c17Var3, (s17) obj4, h37Var, 54);
        h37Var.r(z);
        return pfhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r42v3 */
    /* JADX WARN: Type inference failed for: r42v4 */
    /* JADX WARN: Type inference failed for: r42v5 */
    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        String str;
        String str2;
        pfh pfhVar;
        boolean z;
        Activity activity;
        String string;
        String strA0;
        String strO;
        String str3;
        String lowerCase;
        int i = this.a;
        djb djbVar = djb.a;
        jh2 jh2Var = gm3.a;
        int i2 = 0;
        pfh pfhVar2 = pfh.a;
        Object obj3 = this.b;
        Object obj4 = this.d;
        Object obj5 = this.c;
        int i3 = 1;
        switch (i) {
            case 0:
                mj mjVar = (mj) obj5;
                AlbumDomain albumDomain = (AlbumDomain) obj4;
                e17 e17Var = (e17) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    rk6 rk6Var = brf.c;
                    boolean zI = h37Var.i(mjVar);
                    Object objP = h37Var.P();
                    if (zI || objP == jh2Var) {
                        objP = new gf(1, mjVar);
                        h37Var.n0(objP);
                    }
                    gjb gjbVarU = az7.u(rk6Var, false, null, null, (c17) objP, 15);
                    int i4 = ((bb4) h37Var.k(bq7.a)).c;
                    AlbumImageDomain albumImageDomain = albumDomain.i;
                    if (albumImageDomain != null) {
                        String str4 = albumImageDomain.d;
                        if (str4 == null && (str4 = albumImageDomain.c) == null) {
                            str4 = albumImageDomain.a;
                        }
                        str = str4;
                    } else {
                        str = null;
                    }
                    Integer numValueOf = Integer.valueOf(i4);
                    boolean zF = h37Var.f(e17Var);
                    Object objP2 = h37Var.P();
                    if (zF || objP2 == jh2Var) {
                        objP2 = new bl(0, e17Var);
                        h37Var.n0(objP2);
                    }
                    daa.a(gjbVarU, str, numValueOf, null, null, null, null, null, (e17) objP2, false, null, h37Var, 0, 0, 1784);
                } else {
                    h37Var.X();
                }
                return pfhVar2;
            case 1:
                v51 v51Var = (v51) obj5;
                ArtistDomain artistDomain = (ArtistDomain) obj4;
                e17 e17Var2 = (e17) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    rk6 rk6Var2 = brf.c;
                    boolean zI2 = h37Var2.i(v51Var);
                    Object objP3 = h37Var2.P();
                    if (zI2 || objP3 == jh2Var) {
                        objP3 = new x61(v51Var, 1);
                        h37Var2.n0(objP3);
                    }
                    gjb gjbVarU2 = az7.u(rk6Var2, false, null, null, (c17) objP3, 15);
                    int i5 = ((bb4) h37Var2.k(bq7.a)).a;
                    ArtistImageDomain artistImageDomain = artistDomain.h;
                    if (artistImageDomain != null) {
                        String str5 = artistImageDomain.c;
                        if (str5 == null && (str5 = artistImageDomain.b) == null) {
                            str5 = artistImageDomain.a;
                        }
                        str2 = str5;
                    } else {
                        str2 = null;
                    }
                    Integer numValueOf2 = Integer.valueOf(i5);
                    boolean zF2 = h37Var2.f(e17Var2);
                    Object objP4 = h37Var2.P();
                    if (zF2 || objP4 == jh2Var) {
                        objP4 = new bl(1, e17Var2);
                        h37Var2.n0(objP4);
                    }
                    daa.a(gjbVarU2, str2, numValueOf2, null, null, null, null, null, (e17) objP4, false, null, h37Var2, 0, 0, 1784);
                } else {
                    h37Var2.X();
                }
                return pfhVar2;
            case 2:
                zp6 zp6Var = (zp6) obj5;
                p0g p0gVar = (p0g) obj4;
                h8f h8fVar = (h8f) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    jx8 jx8VarA = lx8.a(zp6Var, h37Var3);
                    rk6 rk6Var3 = brf.c;
                    cdc cdcVarL = bi2.l(0.0f, 0.0f, 0.0f, 82.0f, 7);
                    boolean zI3 = h37Var3.i(jx8VarA) | h37Var3.f(p0gVar) | h37Var3.i(h8fVar);
                    Object objP5 = h37Var3.P();
                    if (zI3 || objP5 == jh2Var) {
                        objP5 = new xe5(jx8VarA, p0gVar, h8fVar, 25);
                        h37Var3.n0(objP5);
                    }
                    zi4.b(rk6Var3, null, cdcVarL, null, null, null, false, null, (e17) objP5, h37Var3, 390, 506);
                } else {
                    h37Var3.X();
                }
                return pfhVar2;
            case 3:
                j26 j26Var = (j26) obj5;
                d59 d59Var = (d59) obj4;
                Activity activity2 = (Activity) obj3;
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    Object objP6 = h37Var4.P();
                    if (objP6 == jh2Var) {
                        z = 1;
                        objP6 = tf0.F(new ee3(ef3.i));
                        h37Var4.n0(objP6);
                    } else {
                        z = 1;
                    }
                    tpb tpbVar = (tpb) objP6;
                    rk6 rk6Var4 = brf.c;
                    gjb gjbVarF = p54.f(rk6Var4, ((ee3) tpbVar.getValue()).a, lf1.O);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var4.T;
                    int i6 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var4.m();
                    gjb gjbVarZ = nli.z(h37Var4, gjbVarF);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var);
                    } else {
                        h37Var4.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(h37Var4, x20Var, raaVarD);
                    x20 x20Var2 = zl3.e;
                    az7.Q(h37Var4, x20Var2, xlcVarM);
                    Integer numValueOf3 = Integer.valueOf(i6);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var4, x20Var3, numValueOf3);
                    ew ewVar = zl3.h;
                    az7.P(h37Var4, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var4, x20Var4, gjbVarZ);
                    Float fValueOf = Float.valueOf(0.0f);
                    long j2 = ef3.a;
                    pfhVar = pfhVar2;
                    qgc qgcVar = new qgc(fValueOf, new ee3(ee3.b(0.2f, j2)));
                    qgc qgcVar2 = new qgc(Float.valueOf(1.0f), new ee3(ee3.b(0.5f, j2)));
                    qgc[] qgcVarArr = new qgc[2];
                    qgcVarArr[0] = qgcVar;
                    qgcVarArr[z] = qgcVar2;
                    gjb gjbVarE = p54.e(rk6Var4, jh2.O(qgcVarArr, 14), null, 6);
                    raa raaVarD2 = bb2.d(jh2.g, false);
                    long j3 = h37Var4.T;
                    int i7 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM2 = h37Var4.m();
                    gjb gjbVarZ2 = nli.z(h37Var4, gjbVarE);
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, x20Var, raaVarD2);
                    az7.Q(h37Var4, x20Var2, xlcVarM2);
                    nyi.z(i7, h37Var4, x20Var3, h37Var4, ewVar);
                    az7.Q(h37Var4, x20Var4, gjbVarZ2);
                    u1g u1gVar = tm0.a;
                    gjb gjbVarR = bi2.R(brf.p(p54.f(djbVar, ((le3) h37Var4.k(u1gVar)).a, yte.b(6.0f)), 294.0f), 14.0f, 0.0f, 2);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var4, 0);
                    long j4 = h37Var4.T;
                    int i8 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM3 = h37Var4.m();
                    gjb gjbVarZ3 = nli.z(h37Var4, gjbVarR);
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, x20Var, hf3VarA);
                    az7.Q(h37Var4, x20Var2, xlcVarM3);
                    nyi.z(i8, h37Var4, x20Var3, h37Var4, ewVar);
                    az7.Q(h37Var4, x20Var4, gjbVarZ3);
                    lk6.f(14.0f, h37Var4, 6);
                    gjb gjbVarC = brf.c(djbVar, 1.0f);
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var4, 48);
                    long j5 = h37Var4.T;
                    int i9 = (int) (j5 ^ (j5 >>> 32));
                    xlc xlcVarM4 = h37Var4.m();
                    gjb gjbVarZ4 = nli.z(h37Var4, gjbVarC);
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, x20Var, nueVarA);
                    az7.Q(h37Var4, x20Var2, xlcVarM4);
                    nyi.z(i9, h37Var4, x20Var3, h37Var4, ewVar);
                    az7.Q(h37Var4, x20Var4, gjbVarZ4);
                    co7.b(pbi.d0(R.drawable.img_qobuz_logo_homescreen, h37Var4, 0), "Qobuz logo", brf.e(brf.p(djbVar, 76.0f), 30.0f), ((le3) h37Var4.k(u1gVar)).u, h37Var4, 440, 0);
                    j26Var.getClass();
                    activity2.getClass();
                    boolean z2 = j26Var instanceof slf;
                    if (z2) {
                        String str6 = ((slf) j26Var).a.m;
                        if (str6 != null) {
                            lowerCase = str6.toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                        } else {
                            lowerCase = null;
                        }
                        if (lowerCase != null) {
                            int iHashCode = lowerCase.hashCode();
                            if (iHashCode == -1296637054) {
                                activity = activity2;
                                if (!lowerCase.equals("epmini")) {
                                    string = activity.getString(R.string.display_options_sorting_order_option_release);
                                }
                                string.getClass();
                            } else if (iHashCode != -902265784) {
                                if (iHashCode == -355916621 && lowerCase.equals("epsingle")) {
                                    activity = activity2;
                                }
                            } else if (lowerCase.equals("single")) {
                                activity = activity2;
                                string = activity.getString(R.string.album_release_type_single);
                                string.getClass();
                            }
                            string = activity.getString(R.string.album_release_type_ep);
                            string.getClass();
                        }
                        activity = activity2;
                        string = activity.getString(R.string.display_options_sorting_order_option_release);
                        string.getClass();
                    } else {
                        activity = activity2;
                        if (j26Var instanceof tlf) {
                            string = activity.getString(R.string.artist_title);
                            string.getClass();
                        } else if (j26Var instanceof ulf) {
                            string = activity.getString(R.string.album_awards);
                            string.getClass();
                        } else if (j26Var instanceof vlf) {
                            string = activity.getString(R.string.label_title);
                            string.getClass();
                        } else if (j26Var instanceof wlf) {
                            string = activity.getString(R.string.playlist_singular);
                            string.getClass();
                        } else if (j26Var instanceof xlf) {
                            string = ((xlf) j26Var).b;
                            if (string == null) {
                                string = "";
                            }
                        } else {
                            if (!(j26Var instanceof ylf)) {
                                mi2.f();
                                return null;
                            }
                            string = activity.getString(R.string.track_type);
                            string.getClass();
                        }
                    }
                    String upperCase = string.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    upg upgVar = k6a.a;
                    rv6 rv6Var = rv6.i;
                    uog.b(upperCase, new ks8(1.0f, z), ((le3) h37Var4.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(6), 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var4, 0, 0, 130040);
                    h37Var4.r(true);
                    lk6.f(16.0f, h37Var4, 6);
                    boolean zF3 = h37Var4.f(d59Var);
                    Object objP7 = h37Var4.P();
                    if (zF3 || objP7 == jh2Var) {
                        objP7 = new bzc(7, d59Var, tpbVar);
                        h37Var4.n0(objP7);
                    }
                    dg5.z(j26Var, (e17) objP7, h37Var4, 0);
                    lk6.f(16.0f, h37Var4, 6);
                    boolean z3 = j26Var instanceof xlf;
                    if (z3) {
                        my0 my0Var = ((xlf) j26Var).a;
                        strA0 = ae3.A0(yu0.X(new String[]{dg5.L(my0Var), dg5.I(my0Var)}), " • ", null, null, null, 62);
                    } else {
                        strA0 = null;
                    }
                    if (strA0 == null) {
                        h37Var4.d0(1601808883);
                        h37Var4.r(false);
                    } else {
                        h37Var4.d0(1601808884);
                        uog.b(strA0, brf.c(djbVar, 1.0f), ((le3) h37Var4.k(u1gVar)).m, 0L, null, null, null, 0L, null, new nkg(5), 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var4, 48, 24960, 109560);
                        lk6.f(4.0f, h37Var4, 6);
                        h37Var4.r(false);
                    }
                    String strD = bg9.D(j26Var);
                    String str7 = strD == null ? "" : strD;
                    upg upgVarA = upg.a(j6a.e, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
                    long j6 = ((le3) h37Var4.k(u1gVar)).l;
                    int i10 = z3 ? 4 : 3;
                    gjb gjbVarC2 = brf.c(djbVar, 1.0f);
                    boolean z4 = j26Var instanceof tlf;
                    uog.b(str7, gjbVarC2, j6, 0L, null, null, null, 0L, null, new nkg((z4 || (j26Var instanceof vlf)) ? 3 : 5), 0L, 2, false, i10, 0, null, upgVarA, h37Var4, 48, 384, 109560);
                    if (z2) {
                        AlbumDomain albumDomain2 = ((slf) j26Var).a;
                        String str8 = albumDomain2.N;
                        List list = albumDomain2.O;
                        if (str8 == null) {
                            if (list == null || list.isEmpty()) {
                                ArtistDomain artistDomain2 = albumDomain2.M;
                                if (artistDomain2 == null || (str8 = artistDomain2.g) == null) {
                                    ArtistDomain artistDomain3 = albumDomain2.P;
                                    if (artistDomain3 != null) {
                                        strO = artistDomain3.g;
                                    }
                                    str3 = null;
                                }
                            } else {
                                ArrayList arrayList = new ArrayList();
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    String str9 = ((ArtistDomain) it.next()).g;
                                    if (str9 != null) {
                                        arrayList.add(str9);
                                    }
                                }
                                strO = ae3.A0(arrayList, " • ", null, null, null, 62);
                            }
                            str3 = strO;
                        }
                        str3 = str8;
                    } else {
                        if (!z4 && !(j26Var instanceof ulf) && !(j26Var instanceof vlf)) {
                            if (j26Var instanceof wlf) {
                                strO = f0j.o(activity, ((wlf) j26Var).a);
                            } else if (z3) {
                                strO = ((xlf) j26Var).a.c;
                            } else {
                                if (!(j26Var instanceof ylf)) {
                                    mi2.f();
                                    return null;
                                }
                                TrackDomain trackDomain = ((ylf) j26Var).a;
                                ArtistDomain artistDomain4 = trackDomain.x;
                                if (artistDomain4 == null || (str8 = artistDomain4.g) == null) {
                                    ArtistDomain artistDomain5 = trackDomain.w;
                                    if (artistDomain5 != null) {
                                        strO = artistDomain5.g;
                                    }
                                }
                                str3 = str8;
                            }
                            str3 = strO;
                        }
                        str3 = null;
                    }
                    if (str3 == null) {
                        h37Var4.d0(1603131498);
                        h37Var4.r(false);
                    } else {
                        h37Var4.d0(1603131499);
                        uog.b(str3, null, ((le3) h37Var4.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, z3 ? 6 : 3, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var4, 0, 384, 110586);
                        h37Var4.r(false);
                    }
                    lk6.f(14.0f, h37Var4, 6);
                    h37Var4.r(true);
                    h37Var4.r(true);
                    h37Var4.r(true);
                } else {
                    pfhVar = pfhVar2;
                    h37Var4.X();
                }
                return pfhVar;
            case 4:
                bf bfVar = (bf) obj5;
                bg bgVar = (bg) obj4;
                lt6 lt6Var = (lt6) obj3;
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    gjb gjbVarC3 = brf.c(djbVar, 1.0f);
                    hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var5, 0);
                    long j7 = h37Var5.T;
                    int i11 = (int) (j7 ^ (j7 >>> 32));
                    xlc xlcVarM5 = h37Var5.m();
                    gjb gjbVarZ5 = nli.z(h37Var5, gjbVarC3);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var5.h0();
                    if (h37Var5.S) {
                        h37Var5.l(fk5Var2);
                    } else {
                        h37Var5.q0();
                    }
                    az7.Q(h37Var5, zl3.f, hf3VarA2);
                    az7.Q(h37Var5, zl3.e, xlcVarM5);
                    az7.Q(h37Var5, zl3.g, Integer.valueOf(i11));
                    az7.P(h37Var5, zl3.h);
                    az7.Q(h37Var5, zl3.d, gjbVarZ5);
                    String strA = mf1.A(h37Var5, R.string.addtoplaylist_title);
                    boolean zI4 = h37Var5.i(bfVar);
                    Object objP8 = h37Var5.P();
                    if (zI4 || objP8 == jh2Var) {
                        v0 v0Var = new v0(0, bfVar, bf.class, "onCancelClick", "onCancelClick()V", 0, 11);
                        bfVar = bfVar;
                        h37Var5.n0(v0Var);
                        objP8 = v0Var;
                    }
                    gnh.a(strA, null, (c17) ((vg8) objP8), null, h37Var5, 0, 10);
                    String strA2 = mf1.A(h37Var5, R.string.addtoplaylist_searchbar_prompt);
                    ung ungVar = bgVar.b;
                    boolean zI5 = h37Var5.i(bfVar);
                    Object objP9 = h37Var5.P();
                    if (zI5 || objP9 == jh2Var) {
                        bf bfVar2 = bfVar;
                        e8 e8Var = new e8(1, bfVar2, bf.class, "onTextFieldValueChanged", "onTextFieldValueChanged(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 2);
                        bfVar = bfVar2;
                        h37Var5.n0(e8Var);
                        objP9 = e8Var;
                    }
                    vg8 vg8Var = (vg8) objP9;
                    boolean zI6 = h37Var5.i(bfVar) | h37Var5.i(lt6Var);
                    Object objP10 = h37Var5.P();
                    if (zI6 || objP10 == jh2Var) {
                        objP10 = new ag(i2, bfVar, lt6Var);
                        h37Var5.n0(objP10);
                    }
                    qdi.d(null, 16.0f, 0.0f, null, false, strA2, ungVar, null, (e17) vg8Var, null, bgVar.b.a.b.length() > 0 ? (c17) objP10 : null, null, h37Var5, 48, 6813);
                    h37Var5.r(true);
                } else {
                    h37Var5.X();
                }
                return pfhVar2;
            case 5:
                gjb gjbVar = (gjb) obj5;
                tpb tpbVar2 = (tpb) obj4;
                ck3 ck3Var = (ck3) obj3;
                im3 im3Var6 = (im3) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h37 h37Var6 = (h37) im3Var6;
                if (h37Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    Object objP11 = h37Var6.P();
                    if (objP11 == jh2Var) {
                        objP11 = new ah(tpbVar2, i3);
                        h37Var6.n0(objP11);
                    }
                    gjb gjbVarL = rh3.L(gjbVar, (e17) objP11);
                    raa raaVarD3 = bb2.d(jh2.c, true);
                    long j8 = h37Var6.T;
                    int i12 = (int) (j8 ^ (j8 >>> 32));
                    xlc xlcVarM6 = h37Var6.m();
                    gjb gjbVarZ6 = nli.z(h37Var6, gjbVarL);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var6.h0();
                    if (h37Var6.S) {
                        h37Var6.l(fk5Var3);
                    } else {
                        h37Var6.q0();
                    }
                    az7.Q(h37Var6, zl3.f, raaVarD3);
                    az7.Q(h37Var6, zl3.e, xlcVarM6);
                    az7.Q(h37Var6, zl3.g, Integer.valueOf(i12));
                    az7.P(h37Var6, zl3.h);
                    az7.Q(h37Var6, zl3.d, gjbVarZ6);
                    n0.s(0, ck3Var, h37Var6, true);
                } else {
                    h37Var6.X();
                }
                return pfhVar2;
            case 6:
                ((Integer) obj2).getClass();
                k9c.d((String) obj5, (ycc) obj4, (s17) obj3, (im3) obj, f0j.T(385));
                return pfhVar2;
            case 7:
                ((Integer) obj2).getClass();
                sa2.d((String) obj5, (jvg) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 8:
                ((Integer) obj2).getClass();
                f0c.h((ic6) obj5, (kc6) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 9:
                ((Integer) obj2).getClass();
                wfc.h((uk6) obj5, (ArrayList) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 10:
                ung ungVar2 = (ung) obj5;
                zvf zvfVar = (zvf) obj4;
                e17 e17Var3 = (e17) obj3;
                im3 im3Var7 = (im3) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h37 h37Var7 = (h37) im3Var7;
                if (!h37Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    h37Var7.X();
                } else if (ungVar2.a.b.length() > 0) {
                    h37Var7.d0(-37517078);
                    gjb gjbVarL2 = brf.l(djbVar, 18.0f);
                    boolean zF4 = h37Var7.f(zvfVar) | h37Var7.f(e17Var3);
                    Object objP12 = h37Var7.P();
                    if (zF4 || objP12 == jh2Var) {
                        objP12 = new ag(10, zvfVar, e17Var3);
                        h37Var7.n0(objP12);
                    }
                    co7.b(pbi.d0(R.drawable.ic_action_cancel_filled, h37Var7, 0), null, az7.u(gjbVarL2, false, null, null, (c17) objP12, 15), ((le3) h37Var7.k(tm0.a)).v, h37Var7, 56, 0);
                    h37Var7.r(false);
                } else {
                    h37Var7.d0(-36930062);
                    h37Var7.r(false);
                }
                return pfhVar2;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                w41 w41Var = (w41) obj5;
                tpb tpbVar3 = (tpb) obj4;
                p0g p0gVar2 = (p0g) obj3;
                im3 im3Var8 = (im3) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h37 h37Var8 = (h37) im3Var8;
                if (h37Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    j41 j41Var = (j41) tpbVar3.getValue();
                    float fIntValue = ((Number) p0gVar2.getValue()).intValue();
                    boolean zI7 = h37Var8.i(w41Var);
                    Object objP13 = h37Var8.P();
                    if (zI7 || objP13 == jh2Var) {
                        objP13 = new rh(2, w41Var, w41.class, "cardActions", "cardActions(Lcom/qobuz/android/mobile/eqho/card/model/CardItem;I)Lcom/qobuz/android/mobile/eqho/card/model/CardActions;", 0, 23);
                        h37Var8.n0(objP13);
                    }
                    s17 s17Var = (s17) ((vg8) objP13);
                    boolean zI8 = h37Var8.i(w41Var);
                    Object objP14 = h37Var8.P();
                    if (zI8 || objP14 == jh2Var) {
                        objP14 = new e8(1, w41Var, w41.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/magazine/article/model/ArticleUiEvent;)V", 0, 21);
                        h37Var8.n0(objP14);
                    }
                    dg5.h(j41Var, fIntValue, s17Var, (e17) ((vg8) objP14), h37Var8, 0);
                    j41 j41Var2 = (j41) tpbVar3.getValue();
                    boolean zI9 = h37Var8.i(w41Var);
                    Object objP15 = h37Var8.P();
                    if (zI9 || objP15 == jh2Var) {
                        e8 e8Var2 = new e8(1, w41Var, w41.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/magazine/article/model/ArticleUiEvent;)V", 0, 22);
                        h37Var8.n0(e8Var2);
                        objP15 = e8Var2;
                    }
                    cai.g(j41Var2, (e17) ((vg8) objP15), h37Var8, 0);
                } else {
                    h37Var8.X();
                }
                return pfhVar2;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj2).getClass();
                o31.b((gv0) obj5, (e17) obj3, (gjb) obj4, (im3) obj, f0j.T(1));
                return pfhVar2;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Integer) obj2).getClass();
                o31.f((mv0) obj5, (e17) obj3, (gjb) obj4, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 14:
                ((Integer) obj2).getClass();
                o31.g((rv0) obj5, (e17) obj3, (gjb) obj4, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 15:
                ((Integer) obj2).getClass();
                o31.e((bv0) obj5, (e17) obj3, (gjb) obj4, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 16:
                ((Integer) obj2).getClass();
                o31.d((lv0) obj5, (e17) obj3, (gjb) obj4, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 17:
                ((Integer) obj2).getClass();
                ad5.c((yi) obj5, (e17) obj3, (e17) obj4, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 18:
                ((Integer) obj2).getClass();
                o58.g((String) obj5, (do7) obj4, (lg1) obj3, (im3) obj, f0j.T(7));
                return pfhVar2;
            case 19:
                return c(obj, obj2);
            case 20:
                return d(obj, obj2);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((Integer) obj2).getClass();
                cai.n((j82) obj5, (e17) obj3, (gjb) obj4, (im3) obj, f0j.T(385));
                return pfhVar2;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                String str10 = (String) obj5;
                BrowserActivity browserActivity = (BrowserActivity) obj4;
                WebView webView = (WebView) obj3;
                im3 im3Var9 = (im3) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                int i13 = BrowserActivity.p;
                h37 h37Var9 = (h37) im3Var9;
                if (h37Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    bi2.a(null, 0L, 0L, null, null, null, qjh.I(-268252819, new rf2(str10, browserActivity), h37Var9), null, qjh.I(2134029867, new rf2(i2, webView, str10), h37Var9), h37Var9, 102236160, 191);
                } else {
                    h37Var9.X();
                }
                return pfhVar2;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                op2 op2Var = (op2) obj5;
                gjb gjbVar2 = (gjb) obj4;
                String str11 = (String) obj3;
                im3 im3Var10 = (im3) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                h37 h37Var10 = (h37) im3Var10;
                if (!h37Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    h37Var10.X();
                } else if (op2Var.equals(np2.a)) {
                    h37Var10.d0(-158926672);
                    ip2.d(gjbVar2, h37Var10, 0);
                    h37Var10.r(false);
                } else if (op2Var.equals(kp2.a)) {
                    h37Var10.d0(-158924252);
                    ip2.a(0, h37Var10, new do7(R.drawable.ic_library_album), gjbVar2, str11, ip2.a);
                    h37Var10.r(false);
                } else if (op2Var.equals(mp2.a)) {
                    h37Var10.d0(-158919631);
                    ip2.a(0, h37Var10, new do7(R.drawable.ic_general_ideal_discography), gjbVar2, str11, ip2.b);
                    h37Var10.r(false);
                } else {
                    if (!op2Var.equals(lp2.a)) {
                        throw nyi.n(h37Var10, -158928088, false);
                    }
                    h37Var10.d0(-158915357);
                    ip2.a(0, h37Var10, new do7(R.drawable.ic_general_exclusive), gjbVar2, str11, ip2.c);
                    h37Var10.r(false);
                }
                return pfhVar2;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return e(obj, obj2);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return i(obj, obj2);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return j(obj, obj2);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return k(obj, obj2);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return l(obj, obj2);
            default:
                ((Integer) obj2).getClass();
                l11.s((List) obj5, (s17) obj4, (s17) obj3, (im3) obj, f0j.T(7));
                return pfhVar2;
        }
    }

    public /* synthetic */ al(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }

    public /* synthetic */ al(AlbumDomain albumDomain, c17 c17Var, c17 c17Var2, int i) {
        this.a = 26;
        this.d = albumDomain;
        this.c = c17Var;
        this.b = c17Var2;
    }

    public /* synthetic */ al(Object obj, e17 e17Var, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = e17Var;
        this.d = obj2;
    }

    public /* synthetic */ al(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }

    public /* synthetic */ al(ArrayList arrayList, e17 e17Var, String str) {
        this.a = 20;
        this.c = arrayList;
        this.b = e17Var;
        this.d = str;
    }
}
