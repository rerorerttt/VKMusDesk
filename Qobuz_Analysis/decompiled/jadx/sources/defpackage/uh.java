package defpackage;

import android.content.Context;
import android.content.res.Resources;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uh implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public uh(z5f z5fVar, bsb bsbVar, iwe iweVar, tpb tpbVar, p0g p0gVar) {
        this.a = 5;
        this.b = z5fVar;
        this.d = bsbVar;
        this.e = iweVar;
        this.f = tpbVar;
        this.c = p0gVar;
    }

    private final Object c(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i;
        zs8 zs8Var = (zs8) obj;
        int iIntValue = ((Number) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        Object obj5 = this.f;
        fxc fxcVar = (fxc) obj5;
        int i2 = 4;
        if ((iIntValue2 & 6) == 0) {
            i = (((h37) im3Var).f(zs8Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        int i3 = 16;
        if ((iIntValue2 & 48) == 0) {
            i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
        }
        int i4 = 1;
        int i5 = 0;
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(i & 1, (i & 147) != 146)) {
            pzc pzcVar = (pzc) ((ArrayList) this.b).get(iIntValue);
            h37Var.d0(-2113879331);
            if (pzcVar instanceof lzc) {
                h37Var.d0(2010017283);
                lk6.f(4.0f, h37Var, 6);
                h37Var.r(false);
            } else {
                boolean z = pzcVar instanceof gzc;
                jh2 jh2Var = gm3.a;
                if (z) {
                    h37Var.d0(2010019892);
                    String strA = mf1.A(h37Var, R.string.playlist_add_to_playlist_action);
                    do7 do7Var = new do7(R.drawable.ic_action_add);
                    boolean zI = h37Var.i(fxcVar);
                    Object objP = h37Var.P();
                    if (zI || objP == jh2Var) {
                        wgb wgbVar = new wgb(0, (fxc) obj5, fxc.class, "onAddTracksToPlaylistClick", "onAddTracksToPlaylistClick()V", 0, 19);
                        h37Var.n0(wgbVar);
                        objP = wgbVar;
                    }
                    n8.c(null, strA, do7Var, (c17) ((vg8) objP), h37Var, 0);
                    h37Var.r(false);
                } else {
                    boolean z2 = pzcVar instanceof ozc;
                    Object obj6 = this.c;
                    if (z2) {
                        h37Var.d0(-2113596519);
                        gxg gxgVar = ((ozc) pzcVar).b;
                        boolean zI2 = h37Var.i(fxcVar);
                        Object objP2 = h37Var.P();
                        if (zI2 || objP2 == jh2Var) {
                            tk tkVar = new tk(3, (fxc) obj5, fxc.class, "onTrackSwipeAction", "onTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V", 0, 9);
                            h37Var.n0(tkVar);
                            objP2 = tkVar;
                        }
                        vg8 vg8Var = (vg8) objP2;
                        boolean zI3 = h37Var.i(fxcVar);
                        Object objP3 = h37Var.P();
                        if (zI3 || objP3 == jh2Var) {
                            sfb sfbVar = new sfb(2, (fxc) obj5, fxc.class, "onTrackClick", "onTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 10);
                            h37Var.n0(sfbVar);
                            objP3 = sfbVar;
                        }
                        vg8 vg8Var2 = (vg8) objP3;
                        boolean zI4 = h37Var.i(fxcVar);
                        Object objP4 = h37Var.P();
                        if (zI4 || objP4 == jh2Var) {
                            sfb sfbVar2 = new sfb(2, (fxc) obj5, fxc.class, "onTrackLongClick", "onTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 11);
                            h37Var.n0(sfbVar2);
                            objP4 = sfbVar2;
                        }
                        n8.B(null, 0, vh9.a, false, gxgVar, (p0g) obj6, (u17) vg8Var, (s17) vg8Var2, (s17) ((vg8) objP4), h37Var, 384, 11);
                        h37Var.r(false);
                    } else if (pzcVar instanceof jzc) {
                        h37Var.d0(2010042721);
                        f8g.c(48.0f, 16.0f, mf1.A(h37Var, R.string.playlist_label_title), null, null, qjh.I(783730052, new th((jzc) pzcVar, (p0g) this.d, fxcVar, 8), h37Var), h37Var, 12582966, 120);
                        h37Var.r(false);
                    } else if (pzcVar instanceof nzc) {
                        h37Var.d0(2010062247);
                        f8g.a(48.0f, 16.0f, 0.0f, 0.0f, mf1.A(h37Var, R.string.playlist_suggestions_title), null, null, null, null, qjh.I(-881510412, new sh((nzc) pzcVar, (p0g) obj6, fxcVar, 15), h37Var), h37Var, 805306422, 492);
                        h37Var.r(false);
                    } else {
                        c17 c17Var = null;
                        if (pzcVar instanceof hzc) {
                            h37Var.d0(2010076186);
                            String strA2 = mf1.A(h37Var, R.string.playlist_artists_title);
                            boolean zI5 = h37Var.i(fxcVar);
                            Object objP5 = h37Var.P();
                            if (zI5 || objP5 == jh2Var) {
                                objP5 = new czc(fxcVar, i4);
                                h37Var.n0(objP5);
                            }
                            hzc hzcVar = (hzc) pzcVar;
                            f8g.a(48.0f, 16.0f, 0.0f, 0.0f, strA2, null, null, null, hzcVar.b ? (c17) objP5 : null, qjh.I(-1882566283, new sh(hzcVar, (p0g) this.e, fxcVar, i3), h37Var), h37Var, 805306422, 236);
                            h37Var.r(false);
                        } else if (pzcVar instanceof kzc) {
                            h37Var.d0(2010099777);
                            String strA3 = mf1.A(h37Var, R.string.playlist_similar_title);
                            boolean zI6 = h37Var.i(fxcVar);
                            Object objP6 = h37Var.P();
                            if (zI6 || objP6 == jh2Var) {
                                objP6 = new wgb(0, (fxc) obj5, fxc.class, "onSeeMoreSimilarPlaylistsClick", "onSeeMoreSimilarPlaylistsClick()V", 0, 20);
                                h37Var.n0(objP6);
                            }
                            f8g.a(48.0f, 16.0f, 0.0f, 0.0f, strA3, null, null, null, (c17) ((vg8) objP6), qjh.I(1411345142, new uk(19, (kzc) pzcVar, fxcVar), h37Var), h37Var, 805306422, 236);
                            h37Var.r(false);
                        } else if (pzcVar instanceof mzc) {
                            h37Var.d0(2010118415);
                            String strA4 = mf1.A(h37Var, R.string.magazine);
                            mzc mzcVar = (mzc) pzcVar;
                            if (mzcVar.b) {
                                h37Var.d0(-2110635058);
                                boolean zI7 = h37Var.i(fxcVar);
                                Object objP7 = h37Var.P();
                                if (zI7 || objP7 == jh2Var) {
                                    objP7 = new czc(fxcVar, i5);
                                    h37Var.n0(objP7);
                                }
                                c17Var = (c17) objP7;
                                h37Var.r(false);
                            } else {
                                h37Var.d0(-2110554025);
                                h37Var.r(false);
                            }
                            f8g.c(48.0f, 16.0f, strA4, null, c17Var, qjh.I(1074473864, new vk(i2, mzcVar, fxcVar), h37Var), h37Var, 12582966, 56);
                            h37Var.r(false);
                        } else {
                            if (!(pzcVar instanceof izc)) {
                                throw nyi.n(h37Var, 2010020326, false);
                            }
                            h37Var.d0(-2110178831);
                            String str = ((izc) pzcVar).a;
                            if (str.length() > 0) {
                                k9c.j(m5.o(h37Var, -2110125077, R.drawable.ic_general_bubble_chart), mf1.z(R.string.playlist_search_empty_title, new Object[]{str}, h37Var), mf1.A(h37Var, R.string.playlist_search_empty_subtitle), null, null, null, null, 0.0f, 60.0f, h37Var, 100663296, 248);
                                h37Var.r(false);
                            } else {
                                k9c.j(m5.o(h37Var, -2109653195, R.drawable.ic_library_add_to_playlist), mf1.A(h37Var, R.string.playlist_empty_title), mf1.A(h37Var, R.string.playlist_empty_subtitle), null, null, null, null, 0.0f, 60.0f, h37Var, 100663296, 248);
                                h37Var.r(false);
                            }
                            h37Var.r(false);
                        }
                    }
                }
            }
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object d(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        zs8 zs8Var = (zs8) obj;
        int iIntValue = ((Number) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        j42 j42Var = jh2.o;
        abi abiVar = zw1.d;
        Object obj5 = this.f;
        pfe pfeVar = (pfe) obj5;
        if ((iIntValue2 & 6) == 0) {
            i = (((h37) im3Var).f(zs8Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
        }
        boolean z4 = false;
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(i & 1, (i & 147) != 146)) {
            ege egeVar = (ege) ((List) this.b).get(iIntValue);
            h37Var.d0(1119520937);
            boolean z5 = egeVar instanceof yfe;
            jh2 jh2Var = gm3.a;
            if (z5) {
                h37Var.d0(1119478590);
                yi yiVar = ((yfe) egeVar).a;
                boolean zI = h37Var.i(pfeVar);
                Object objP = h37Var.P();
                if (zI || objP == jh2Var) {
                    objP = new sfb(2, (pfe) obj5, pfe.class, "onAlbumClick", "onAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 26);
                    h37Var.n0(objP);
                }
                vg8 vg8Var = (vg8) objP;
                boolean zI2 = h37Var.i(pfeVar);
                Object objP2 = h37Var.P();
                if (zI2 || objP2 == jh2Var) {
                    objP2 = new sfb(2, (pfe) obj5, pfe.class, "onAlbumLongClick", "onAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 27);
                    h37Var.n0(objP2);
                }
                vg8 vg8Var2 = (vg8) objP2;
                boolean zI3 = h37Var.i(pfeVar);
                Object objP3 = h37Var.P();
                if (zI3 || objP3 == jh2Var) {
                    objP3 = new n1(12, pfeVar);
                    h37Var.n0(objP3);
                }
                lvh.e(null, yiVar, null, (e17) objP3, null, (s17) vg8Var, (s17) vg8Var2, h37Var, 0, 21);
                h37Var.r(false);
            } else {
                boolean z6 = egeVar instanceof dge;
                djb djbVar = djb.a;
                if (z6) {
                    h37Var.d0(1119836764);
                    uog.b(((dge) egeVar).a, bi2.S(djbVar, 8.0f, iIntValue == 0 ? 32.0f : 40.0f, 8.0f, 12.0f), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
                    h37Var.r(false);
                } else {
                    boolean z7 = egeVar instanceof zfe;
                    Object obj6 = this.c;
                    wh9 wh9Var = wh9.b;
                    if (z7) {
                        h37Var.d0(1120291565);
                        gjb gjbVarR = bi2.R(djbVar, 8.0f, 0.0f, 2);
                        hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
                        long j = h37Var.T;
                        int i2 = (int) (j ^ (j >>> 32));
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
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                        az7.P(h37Var, zl3.h);
                        az7.Q(h37Var, zl3.d, gjbVarZ);
                        if (iIntValue > 1) {
                            h37Var.d0(343953661);
                            lk6.f(40.0f, h37Var, 6);
                            z3 = false;
                        } else {
                            z3 = false;
                            h37Var.d0(2072649082);
                        }
                        h37Var.r(z3);
                        m51 m51Var = ((zfe) egeVar).a;
                        p0g p0gVar = (p0g) obj6;
                        boolean zI4 = h37Var.i(pfeVar);
                        Object objP4 = h37Var.P();
                        if (zI4 || objP4 == jh2Var) {
                            objP4 = new sfb(2, (pfe) obj5, pfe.class, "onArtistClick", "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 28);
                            h37Var.n0(objP4);
                        }
                        s17 s17Var = (s17) ((vg8) objP4);
                        boolean zI5 = h37Var.i(pfeVar);
                        Object objP5 = h37Var.P();
                        if (zI5 || objP5 == jh2Var) {
                            objP5 = new sfb(2, (pfe) obj5, pfe.class, "onArtistLongClick", "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 29);
                            h37Var.n0(objP5);
                        }
                        s17 s17Var2 = (s17) ((vg8) objP5);
                        boolean zI6 = h37Var.i(pfeVar);
                        Object objP6 = h37Var.P();
                        if (zI6 || objP6 == jh2Var) {
                            objP6 = new tfe(2, (pfe) obj5, pfe.class, "onFollowArtistClick", "onFollowArtistClick(ZLcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 0);
                            h37Var.n0(objP6);
                        }
                        vqk.k(m51Var, wh9Var, 0.0f, 0.0f, false, p0gVar, s17Var, s17Var2, (s17) ((vg8) objP6), h37Var, 3120, 20);
                        h37Var.r(true);
                        z4 = false;
                        h37Var.r(false);
                    } else {
                        boolean z8 = egeVar instanceof cge;
                        Object obj7 = this.d;
                        if (z8) {
                            h37Var.d0(1120974867);
                            gjb gjbVarR2 = bi2.R(djbVar, 8.0f, 0.0f, 2);
                            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
                            long j2 = h37Var.T;
                            int i3 = (int) (j2 ^ (j2 >>> 32));
                            xlc xlcVarM2 = h37Var.m();
                            gjb gjbVarZ2 = nli.z(h37Var, gjbVarR2);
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
                            az7.Q(h37Var, zl3.d, gjbVarZ2);
                            if (iIntValue > 1) {
                                h37Var.d0(-1598155394);
                                lk6.f(40.0f, h37Var, 6);
                                z2 = false;
                            } else {
                                z2 = false;
                                h37Var.d0(1996810521);
                            }
                            h37Var.r(z2);
                            rm8 rm8Var = ((cge) egeVar).a;
                            p0g p0gVar2 = (p0g) obj7;
                            boolean zI7 = h37Var.i(pfeVar);
                            Object objP7 = h37Var.P();
                            if (zI7 || objP7 == jh2Var) {
                                objP7 = new tfe(2, (pfe) obj5, pfe.class, "onLabelClick", "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 1);
                                h37Var.n0(objP7);
                            }
                            s17 s17Var3 = (s17) ((vg8) objP7);
                            boolean zI8 = h37Var.i(pfeVar);
                            Object objP8 = h37Var.P();
                            if (zI8 || objP8 == jh2Var) {
                                objP8 = new tfe(2, (pfe) obj5, pfe.class, "onLabelLongClick", "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 2);
                                h37Var.n0(objP8);
                            }
                            s17 s17Var4 = (s17) ((vg8) objP8);
                            boolean zI9 = h37Var.i(pfeVar);
                            Object objP9 = h37Var.P();
                            if (zI9 || objP9 == jh2Var) {
                                objP9 = new tfe(2, (pfe) obj5, pfe.class, "onFollowLabelClick", "onFollowLabelClick(ZLcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 3);
                                h37Var.n0(objP9);
                            }
                            hij.v(rm8Var, wh9Var, false, 0.0f, 0.0f, p0gVar2, s17Var3, s17Var4, (s17) ((vg8) objP9), h37Var, 24624, 12);
                            h37Var.r(true);
                            z4 = false;
                            h37Var.r(false);
                        } else {
                            boolean z9 = egeVar instanceof age;
                            Object obj8 = this.e;
                            if (z9) {
                                h37Var.d0(1121652403);
                                gjb gjbVarR3 = bi2.R(djbVar, 8.0f, 0.0f, 2);
                                hf3 hf3VarA3 = ff3.a(abiVar, j42Var, h37Var, 0);
                                long j3 = h37Var.T;
                                int i4 = (int) (j3 ^ (j3 >>> 32));
                                xlc xlcVarM3 = h37Var.m();
                                gjb gjbVarZ3 = nli.z(h37Var, gjbVarR3);
                                am3.e0.getClass();
                                fk5 fk5Var3 = zl3.b;
                                h37Var.h0();
                                if (h37Var.S) {
                                    h37Var.l(fk5Var3);
                                } else {
                                    h37Var.q0();
                                }
                                az7.Q(h37Var, zl3.f, hf3VarA3);
                                az7.Q(h37Var, zl3.e, xlcVarM3);
                                az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
                                az7.P(h37Var, zl3.h);
                                az7.Q(h37Var, zl3.d, gjbVarZ3);
                                if (iIntValue > 1) {
                                    h37Var.d0(754702847);
                                    lk6.f(40.0f, h37Var, 6);
                                    z = false;
                                } else {
                                    z = false;
                                    h37Var.d0(1920971960);
                                }
                                h37Var.r(z);
                                qs1 qs1Var = ((age) egeVar).a;
                                p0g p0gVar3 = (p0g) obj8;
                                boolean zI10 = h37Var.i(pfeVar);
                                Object objP10 = h37Var.P();
                                if (zI10 || objP10 == jh2Var) {
                                    objP10 = new tfe(2, (pfe) obj5, pfe.class, "onAwardClick", "onAwardClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 4);
                                    h37Var.n0(objP10);
                                }
                                s17 s17Var5 = (s17) ((vg8) objP10);
                                boolean zI11 = h37Var.i(pfeVar);
                                Object objP11 = h37Var.P();
                                if (zI11 || objP11 == jh2Var) {
                                    objP11 = new tfe(2, (pfe) obj5, pfe.class, "onAwardLongClick", "onAwardLongClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 5);
                                    h37Var.n0(objP11);
                                }
                                s17 s17Var6 = (s17) ((vg8) objP11);
                                boolean zI12 = h37Var.i(pfeVar);
                                Object objP12 = h37Var.P();
                                if (zI12 || objP12 == jh2Var) {
                                    objP12 = new tfe(2, (pfe) obj5, pfe.class, "onFollowAwardClick", "onFollowAwardClick(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 6);
                                    h37Var.n0(objP12);
                                }
                                n8.k(qs1Var, wh9Var, 0.0f, 0.0f, false, p0gVar3, s17Var5, s17Var6, (s17) ((vg8) objP12), h37Var, 3120, 20);
                                h37Var.r(true);
                                z4 = false;
                                h37Var.r(false);
                            } else {
                                if (!(egeVar instanceof bge)) {
                                    throw nyi.n(h37Var, -518075750, false);
                                }
                                h37Var.d0(1122332512);
                                f8g.a(40.0f, 0.0f, 0.0f, 0.0f, mf1.A(h37Var, R.string.release_watch_start_exploring_section_title), null, null, null, null, qjh.I(1963915469, new ufe((bge) egeVar, (p0g) obj6, (p0g) obj7, (p0g) obj8, (pfe) obj5, iIntValue), h37Var), h37Var, 805306374, 494);
                                z4 = false;
                                h37Var.r(false);
                            }
                        }
                    }
                }
            }
            h37Var.r(z4);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        rt8 rt8Var = (rt8) obj;
        int iIntValue = ((Number) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        Object obj5 = this.f;
        t7f t7fVar = (t7f) obj5;
        if ((iIntValue2 & 6) == 0) {
            i = (((h37) im3Var).f(rt8Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(i & 1, (i & 147) != 146)) {
            a8f a8fVar = (a8f) ((List) this.b).get(iIntValue);
            h37Var.d0(-919127432);
            boolean z = a8fVar instanceof z7f;
            Object obj6 = this.e;
            Object obj7 = this.d;
            Object obj8 = this.c;
            c17 c17Var = null;
            jh2 jh2Var = gm3.a;
            if (z) {
                h37Var.d0(-999480057);
                String strA = mf1.A(h37Var, R.string.artist_title_mostListened);
                z7f z7fVar = (z7f) a8fVar;
                if (z7fVar.b) {
                    h37Var.d0(-918937868);
                    boolean zI = h37Var.i(t7fVar);
                    Object objP = h37Var.P();
                    if (zI || objP == jh2Var) {
                        objP = new x5(7, t7fVar);
                        h37Var.n0(objP);
                    }
                    c17Var = (c17) objP;
                    h37Var.r(false);
                } else {
                    h37Var.d0(-918854913);
                    h37Var.r(false);
                }
                f8g.c(0.0f, 16.0f, strA, null, c17Var, qjh.I(229593017, new f3d(z7fVar, (p0g) obj8, (p0g) obj7, (p0g) obj6, (t7f) obj5, 1), h37Var), h37Var, 12582960, 57);
                h37Var.r(false);
            } else if (a8fVar instanceof y7f) {
                h37Var.d0(-999452788);
                f8g.a(0.0f, 16.0f, 0.0f, 0.0f, mf1.A(h37Var, R.string.last_album_release_title), null, null, null, null, qjh.I(1183690003, new nl4((y7f) a8fVar, (p0g) obj8, (p0g) obj7, (p0g) obj6, (t7f) obj5, 4), h37Var), h37Var, 805306416, 493);
                h37Var.r(false);
            } else {
                if (!(a8fVar instanceof x7f)) {
                    throw nyi.n(h37Var, -999480597, false);
                }
                h37Var.d0(-999435130);
                x7f x7fVar = (x7f) a8fVar;
                String strT = bg0.T(x7fVar.a, (Context) h37Var.k(rw.b));
                if (x7fVar.c) {
                    h37Var.d0(-917553842);
                    boolean zF = h37Var.f(a8fVar) | h37Var.i(t7fVar);
                    Object objP2 = h37Var.P();
                    if (zF || objP2 == jh2Var) {
                        objP2 = new y5(21, t7fVar, x7fVar);
                        h37Var.n0(objP2);
                    }
                    c17Var = (c17) objP2;
                    h37Var.r(false);
                } else {
                    h37Var.d0(-917465121);
                    h37Var.r(false);
                }
                f8g.c(0.0f, 16.0f, strT, null, c17Var, qjh.I(-384156351, new f3d(x7fVar, (p0g) obj8, (p0g) obj7, (p0g) obj6, (t7f) obj5, 2), h37Var), h37Var, 12582960, 57);
                h37Var.r(false);
            }
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i;
        int i2;
        vg8 vg8Var;
        int i3;
        int i4;
        int i5;
        Object obj5;
        int i6;
        int i7;
        c17 c17Var;
        int i8 = this.a;
        djb djbVar = djb.a;
        Object obj6 = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj7 = this.e;
        Object obj8 = this.d;
        Object obj9 = this.c;
        Object obj10 = this.b;
        boolean z = true;
        int i9 = 0;
        Object obj11 = this.f;
        switch (i8) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                p0g p0gVar = (p0g) obj9;
                dh dhVar = (dh) obj11;
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(i & 1, (i & 147) != 146)) {
                    ai aiVar = (ai) ((List) obj10).get(iIntValue);
                    h37Var.d0(-1605794256);
                    if (aiVar instanceof vh) {
                        h37Var.d0(1887861114);
                        f8g.a(0.0f, 16.0f, 20.0f, 16.0f, mf1.A(h37Var, R.string.release_about_artist_section_label), null, null, null, null, qjh.I(-1567087825, new sh((vh) aiVar, p0gVar, dhVar, i9), h37Var), h37Var, 805309872, 481);
                        h37Var.r(false);
                    } else if (aiVar instanceof wh) {
                        h37Var.d0(1887887218);
                        f8g.a(0.0f, 16.0f, 20.0f, 0.0f, mf1.A(h37Var, R.string.release_about_artists_section_label), null, null, null, null, qjh.I(-572217882, new sh((wh) aiVar, p0gVar, dhVar, 1), h37Var), h37Var, 805306800, 489);
                        h37Var.r(false);
                    } else if (aiVar instanceof xh) {
                        h37Var.d0(1887936898);
                        f8g.a(0.0f, 16.0f, 12.0f, 0.0f, mf1.A(h37Var, R.string.album_awards), null, null, null, null, qjh.I(-657027353, new sh((xh) aiVar, (p0g) obj8, dhVar, 2), h37Var), h37Var, 805306800, 489);
                        h37Var.r(false);
                    } else if (aiVar instanceof yh) {
                        h37Var.d0(1887957426);
                        f8g.a(0.0f, 16.0f, 20.0f, 16.0f, mf1.A(h37Var, R.string.release_about_label_section_label), null, null, null, null, qjh.I(-741836824, new sh((yh) aiVar, (p0g) obj7, dhVar, 3), h37Var), h37Var, 805309872, 481);
                        h37Var.r(false);
                    } else {
                        if (!(aiVar instanceof zh)) {
                            throw nyi.n(h37Var, 1887862835, false);
                        }
                        h37Var.d0(1887982543);
                        gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
                        u1g u1gVar = tm0.a;
                        gjb gjbVarP = bi2.P(zi4.g(p54.f(gjbVarR, ((le3) h37Var.k(u1gVar)).b, yte.b(12.0f)), 1.0f, ((le3) h37Var.k(u1gVar)).E, yte.b(12.0f)), 24.0f);
                        nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
                        long j = h37Var.T;
                        int i10 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var.m();
                        gjb gjbVarZ = nli.z(h37Var, gjbVarP);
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
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i10));
                        az7.P(h37Var, zl3.h);
                        az7.Q(h37Var, zl3.d, gjbVarZ);
                        gnh.b(((zh) aiVar).a, h37Var, 0);
                        h37Var.r(true);
                        h37Var.r(false);
                    }
                    h37Var.r(false);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                rt8 rt8Var2 = (rt8) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                mj mjVar = (mj) obj11;
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (((h37) im3Var2).f(rt8Var2) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
                    lo loVar = (lo) ((List) obj10).get(iIntValue3);
                    h37Var2.d0(1694573007);
                    if (loVar instanceof ko) {
                        h37Var2.d0(-1330811450);
                        cnc.d((ko) loVar, h37Var2, 0);
                        h37Var2.r(false);
                    } else if (loVar instanceof jo) {
                        h37Var2.d0(1694590800);
                        gxg gxgVar = ((jo) loVar).b;
                        boolean zI = h37Var2.i(mjVar);
                        Object objP = h37Var2.P();
                        if (zI || objP == obj6) {
                            objP = new tk(3, (mj) obj11, mj.class, "onTrackSwipeAction", "onTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V", 0, 0);
                            h37Var2.n0(objP);
                        }
                        vg8 vg8Var2 = (vg8) objP;
                        boolean zI2 = h37Var2.i(mjVar);
                        Object objP2 = h37Var2.P();
                        if (zI2 || objP2 == obj6) {
                            objP2 = new rh(2, (mj) obj11, mj.class, "onTrackClick", "onTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 8);
                            h37Var2.n0(objP2);
                        }
                        vg8 vg8Var3 = (vg8) objP2;
                        boolean zI3 = h37Var2.i(mjVar);
                        Object objP3 = h37Var2.P();
                        if (zI3 || objP3 == obj6) {
                            objP3 = new rh(2, (mj) obj11, mj.class, "onTrackLongClick", "onTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 9);
                            h37Var2.n0(objP3);
                        }
                        n8.B(null, 2, vh9.b, false, gxgVar, (p0g) obj9, (u17) vg8Var2, (s17) vg8Var3, (s17) ((vg8) objP3), h37Var2, 432, 9);
                        h37Var2.r(false);
                    } else if (loVar instanceof fo) {
                        h37Var2.d0(-1330796669);
                        vqk.a((fo) loVar, h37Var2, 0);
                        h37Var2.r(false);
                    } else if (loVar instanceof co) {
                        h37Var2.d0(-1330794541);
                        co coVar = (co) loVar;
                        boolean zI4 = h37Var2.i(mjVar);
                        Object objP4 = h37Var2.P();
                        if (zI4 || objP4 == obj6) {
                            Object v0Var = new v0(0, (mj) obj11, mj.class, "onClubPostsClick", "onClubPostsClick()V", 0, 14);
                            h37Var2.n0(v0Var);
                            objP4 = v0Var;
                        }
                        cai.a(coVar, (c17) ((vg8) objP4), h37Var2, 0);
                        h37Var2.r(false);
                    } else if (loVar instanceof eo) {
                        h37Var2.d0(-1330790554);
                        f8g.c(48.0f, 16.0f, mf1.A(h37Var2, R.string.album_section_label_title), null, null, qjh.I(-1895545747, new th((eo) loVar, (p0g) obj8, mjVar, 1), h37Var2), h37Var2, 12582966, 120);
                        h37Var2.r(false);
                    } else if (loVar instanceof bo) {
                        h37Var2.d0(-1330771112);
                        f8g.c(48.0f, 16.0f, mf1.A(h37Var2, R.string.album_awards), null, null, qjh.I(-994477812, new th((bo) loVar, (p0g) obj7, mjVar, 2), h37Var2), h37Var2, 12582966, 120);
                        h37Var2.r(false);
                    } else if (loVar instanceof go) {
                        h37Var2.d0(-1330752794);
                        String strA = mf1.A(h37Var2, R.string.album_category_same_Artist);
                        boolean zI5 = h37Var2.i(mjVar);
                        Object objP5 = h37Var2.P();
                        if (zI5 || objP5 == obj6) {
                            Object v0Var2 = new v0(0, (mj) obj11, mj.class, "onSeeMoreArtistAlbumsClick", "onSeeMoreArtistAlbumsClick()V", 0, 15);
                            h37Var2.n0(v0Var2);
                            objP5 = v0Var2;
                        }
                        f8g.a(48.0f, 16.0f, 0.0f, 0.0f, strA, null, null, null, (c17) ((vg8) objP5), qjh.I(-2087553892, new uk(1, (go) loVar, mjVar), h37Var2), h37Var2, 805306422, 236);
                        h37Var2.r(false);
                    } else if (loVar instanceof ho) {
                        h37Var2.d0(-1330735130);
                        String strA2 = mf1.A(h37Var2, R.string.album_category_featured);
                        boolean zI6 = h37Var2.i(mjVar);
                        Object objP6 = h37Var2.P();
                        if (zI6 || objP6 == obj6) {
                            Object v0Var3 = new v0(0, (mj) obj11, mj.class, "onSeeMoreSimilarAlbumsClick", "onSeeMoreSimilarAlbumsClick()V", 0, 16);
                            h37Var2.n0(v0Var3);
                            objP6 = v0Var3;
                        }
                        f8g.a(48.0f, 16.0f, 0.0f, 0.0f, strA2, null, null, null, (c17) ((vg8) objP6), qjh.I(-1186485957, new uk(i9, (ho) loVar, mjVar), h37Var2), h37Var2, 805306422, 236);
                        h37Var2.r(false);
                    } else {
                        if (!(loVar instanceof io)) {
                            throw nyi.n(h37Var2, -1330809676, false);
                        }
                        h37Var2.d0(-1330717554);
                        String strA3 = mf1.A(h37Var2, R.string.magazine);
                        io ioVar = (io) loVar;
                        boolean z2 = ioVar.b;
                        Boolean boolValueOf = Boolean.valueOf(z2);
                        if (!z2) {
                            boolValueOf = null;
                        }
                        if (boolValueOf == null) {
                            h37Var2.d0(1697636456);
                            h37Var2.r(false);
                            vg8Var = null;
                        } else {
                            h37Var2.d0(1697636457);
                            boolean zI7 = h37Var2.i(mjVar);
                            Object objP7 = h37Var2.P();
                            if (zI7 || objP7 == obj6) {
                                Object v0Var4 = new v0(0, (mj) obj11, mj.class, "onSeeMoreStoriesClick", "onSeeMoreStoriesClick()V", 0, 13);
                                h37Var2.n0(v0Var4);
                                objP7 = v0Var4;
                            }
                            vg8Var = (vg8) objP7;
                            h37Var2.r(false);
                        }
                        f8g.c(48.0f, 16.0f, strA3, null, (c17) vg8Var, qjh.I(1708725993, new vk(i9, ioVar, mjVar), h37Var2), h37Var2, 12582966, 56);
                        h37Var2.r(false);
                    }
                    h37Var2.r(false);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                rt8 rt8Var3 = (rt8) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                im3 im3Var3 = (im3) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                cx8 cx8Var = (cx8) obj11;
                k34 k34Var = (k34) obj7;
                e17 e17Var = (e17) obj8;
                ArrayList arrayList = (ArrayList) obj9;
                if ((iIntValue6 & 6) == 0) {
                    i3 = iIntValue6 | (((h37) im3Var3).f(rt8Var3) ? 4 : 2);
                } else {
                    i3 = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ((h37) im3Var3).d(iIntValue5) ? 32 : 16;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(i3 & 1, (i3 & 147) != 146)) {
                    uk6 uk6Var = (uk6) ((ArrayList) obj10).get(iIntValue5);
                    h37Var3.d0(-861571209);
                    gjb gjbVarP2 = n8.P(bi2.T(kwi.K(djbVar, -(iIntValue5 + 1), 0.0f, 2), 0.0f, 0.0f, (p58.d(ae3.E0(arrayList), uk6Var) || !uk6Var.d) ? 10.0f : 0.0f, 0.0f, 11));
                    nue nueVarA2 = mue.a(zw1.b, jh2.l, h37Var3, 0);
                    long j2 = h37Var3.T;
                    int i11 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var3.m();
                    gjb gjbVarZ2 = nli.z(h37Var3, gjbVarP2);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var2);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, zl3.f, nueVarA2);
                    az7.Q(h37Var3, zl3.e, xlcVarM2);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i11));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ2);
                    boolean zF = h37Var3.f(e17Var) | h37Var3.i(uk6Var) | h37Var3.i(k34Var) | h37Var3.f(cx8Var);
                    Object objP8 = h37Var3.P();
                    if (zF || objP8 == obj6) {
                        objP8 = new yg0(e17Var, uk6Var, k34Var, cx8Var);
                        h37Var3.n0(objP8);
                    }
                    wfc.h(uk6Var, arrayList, (e17) objP8, h37Var3, 0);
                    h37Var3.r(true);
                    h37Var3.r(false);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 3:
                rt8 rt8Var4 = (rt8) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                im3 im3Var4 = (im3) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                e17 e17Var2 = (e17) obj7;
                if ((iIntValue8 & 6) == 0) {
                    i4 = iIntValue8 | (((h37) im3Var4).f(rt8Var4) ? 4 : 2);
                } else {
                    i4 = iIntValue8;
                }
                if ((iIntValue8 & 48) == 0) {
                    i4 |= ((h37) im3Var4).d(iIntValue7) ? 32 : 16;
                }
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(i4 & 1, (i4 & 147) != 146)) {
                    ic1 ic1Var = (ic1) ((List) obj10).get(iIntValue7);
                    h37Var4.d0(-581184632);
                    if (ic1Var instanceof hc1) {
                        h37Var4.d0(-1681314287);
                        ygb.a(0, h37Var4, null, mf1.A(h37Var4, ((hc1) ic1Var).a));
                        h37Var4.r(false);
                    } else {
                        if (!(ic1Var instanceof gc1)) {
                            throw nyi.n(h37Var4, -1681315877, false);
                        }
                        h37Var4.d0(-580973771);
                        m51 m51Var = ((gc1) ic1Var).a;
                        boolean z3 = iIntValue7 == ((nc1) obj8).b.size() + (-1);
                        p0g p0gVar2 = (p0g) obj9;
                        boolean zF2 = h37Var4.f(e17Var2);
                        Object objP9 = h37Var4.P();
                        if (zF2 || objP9 == obj6) {
                            objP9 = new lc1(i9, e17Var2);
                            h37Var4.n0(objP9);
                        }
                        s17 s17Var = (s17) objP9;
                        Object objP10 = h37Var4.P();
                        if (objP10 == obj6) {
                            objP10 = mc1.b;
                            h37Var4.n0(objP10);
                        }
                        vqk.k(m51Var, null, 0.0f, 0.0f, z3, p0gVar2, s17Var, (s17) objP10, (s17) obj11, h37Var4, 12582912, 14);
                        h37Var4.r(false);
                    }
                    h37Var4.r(false);
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            case 4:
                rt8 rt8Var5 = (rt8) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                im3 im3Var5 = (im3) obj3;
                int iIntValue10 = ((Number) obj4).intValue();
                e17 e17Var3 = (e17) obj7;
                if ((iIntValue10 & 6) == 0) {
                    i5 = iIntValue10 | (((h37) im3Var5).f(rt8Var5) ? 4 : 2);
                } else {
                    i5 = iIntValue10;
                }
                if ((iIntValue10 & 48) == 0) {
                    i5 |= ((h37) im3Var5).d(iIntValue9) ? 32 : 16;
                }
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(i5 & 1, (i5 & 147) != 146)) {
                    wv1 wv1Var = (wv1) ((List) obj10).get(iIntValue9);
                    h37Var5.d0(546706844);
                    if (wv1Var instanceof vv1) {
                        h37Var5.d0(-1644930715);
                        ygb.a(0, h37Var5, null, mf1.A(h37Var5, R.string.awards));
                        h37Var5.r(false);
                    } else {
                        if (!(wv1Var instanceof uv1)) {
                            throw nyi.n(h37Var5, -1644932281, false);
                        }
                        h37Var5.d0(546914822);
                        qs1 qs1Var = ((uv1) wv1Var).a;
                        boolean z4 = iIntValue9 == ((xv1) obj8).b.size() + (-1);
                        p0g p0gVar3 = (p0g) obj9;
                        boolean zF3 = h37Var5.f(e17Var3);
                        Object objP11 = h37Var5.P();
                        if (zF3 || objP11 == obj6) {
                            objP11 = new lc1(1, e17Var3);
                            h37Var5.n0(objP11);
                        }
                        s17 s17Var2 = (s17) objP11;
                        Object objP12 = h37Var5.P();
                        if (objP12 == obj6) {
                            objP12 = mc1.c;
                            h37Var5.n0(objP12);
                        }
                        n8.k(qs1Var, null, 0.0f, 0.0f, z4, p0gVar3, s17Var2, (s17) objP12, (s17) obj11, h37Var5, 12582912, 14);
                        h37Var5.r(false);
                    }
                    h37Var5.r(false);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            case 5:
                a30 a30Var = (a30) obj;
                bsb bsbVar = (bsb) obj2;
                im3 im3Var6 = (im3) obj3;
                ((Number) obj4).intValue();
                boolean zD = p58.d(((z5f) obj10).c.getValue(), (bsb) obj8);
                if (!((Boolean) ((tpb) obj11).getValue()).booleanValue() && !zD) {
                    List list = (List) ((p0g) obj9).getValue();
                    ListIterator listIterator = list.listIterator(list.size());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            Object objPrevious = listIterator.previous();
                            if (p58.d(bsbVar, (bsb) objPrevious)) {
                                obj5 = objPrevious;
                            }
                        } else {
                            obj5 = null;
                        }
                    }
                    bsbVar = (bsb) obj5;
                }
                h37 h37Var6 = (h37) im3Var6;
                if (bsbVar == null) {
                    h37Var6.d0(105930796);
                } else {
                    h37Var6.d0(-1520603531);
                    qe9.d(bsbVar, (hwe) obj7, qjh.I(-1263531443, new uk(18, bsbVar, a30Var), h37Var6), h37Var6, 384);
                }
                h37Var6.r(false);
                return pfhVar;
            case 6:
                return c(obj, obj2, obj3, obj4);
            case 7:
                rt8 rt8Var6 = (rt8) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                im3 im3Var7 = (im3) obj3;
                int iIntValue12 = ((Number) obj4).intValue();
                p0g p0gVar4 = (p0g) obj9;
                List list2 = (List) obj7;
                int i12 = ((gc7) obj8).b;
                s17 s17Var3 = (s17) obj11;
                if ((iIntValue12 & 6) == 0) {
                    i6 = iIntValue12 | (((h37) im3Var7).f(rt8Var6) ? 4 : 2);
                } else {
                    i6 = iIntValue12;
                }
                if ((iIntValue12 & 48) == 0) {
                    i6 |= ((h37) im3Var7).d(iIntValue11) ? 32 : 16;
                }
                h37 h37Var7 = (h37) im3Var7;
                if (h37Var7.U(i6 & 1, (i6 & 147) != 146)) {
                    ((Number) ((List) obj10).get(iIntValue11)).intValue();
                    h37Var7.d0(988413534);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var7, 0);
                    long j3 = h37Var7.T;
                    int i13 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var7.m();
                    gjb gjbVarZ3 = nli.z(h37Var7, djbVar);
                    am3.e0.getClass();
                    c17 c17Var2 = zl3.b;
                    h37Var7.h0();
                    if (h37Var7.S) {
                        h37Var7.l(c17Var2);
                    } else {
                        h37Var7.q0();
                    }
                    az7.Q(h37Var7, zl3.f, hf3VarA);
                    az7.Q(h37Var7, zl3.e, xlcVarM3);
                    az7.Q(h37Var7, zl3.g, Integer.valueOf(i13));
                    az7.P(h37Var7, zl3.h);
                    az7.Q(h37Var7, zl3.d, gjbVarZ3);
                    int i14 = iIntValue11 * i12;
                    Object obj12 = list2.get(i14);
                    float f = ((oh5) p0gVar4.getValue()).a;
                    pig pigVar = (pig) obj12;
                    int i15 = -270827474;
                    h37Var7.d0(-270827474);
                    String strJ = uqd.j(pigVar.a, (Context) h37Var7.k(rw.b));
                    qgc qgcVar = pigVar.b;
                    boolean zF4 = h37Var7.f(s17Var3) | h37Var7.d(i14) | h37Var7.i(pigVar);
                    Object objP13 = h37Var7.P();
                    if (zF4 || objP13 == obj6) {
                        objP13 = new g3d(s17Var3, i14, pigVar);
                        h37Var7.n0(objP13);
                    }
                    m3d.a(f, strJ, qgcVar, (c17) objP13, h37Var7, 0);
                    h37Var7.r(false);
                    h37Var7.d0(1872246883);
                    int i16 = 1;
                    while (i16 < i12) {
                        int i17 = i14 + i16;
                        Object objW0 = ae3.w0(i17, list2);
                        if (objW0 == null) {
                            h37Var7.d0(-2089797196);
                            h37Var7.r(false);
                        } else {
                            h37Var7.d0(-2089797195);
                            float f2 = ((oh5) p0gVar4.getValue()).a;
                            pig pigVar2 = (pig) objW0;
                            h37Var7.d0(i15);
                            String strJ2 = uqd.j(pigVar2.a, (Context) h37Var7.k(rw.b));
                            qgc qgcVar2 = pigVar2.b;
                            boolean zF5 = h37Var7.f(s17Var3) | h37Var7.d(i17) | h37Var7.i(pigVar2);
                            Object objP14 = h37Var7.P();
                            if (zF5 || objP14 == obj6) {
                                objP14 = new g3d(s17Var3, i17, pigVar2);
                                h37Var7.n0(objP14);
                            }
                            m3d.a(f2, strJ2, qgcVar2, (c17) objP14, h37Var7, 0);
                            h37Var7.r(false);
                            h37Var7.r(false);
                        }
                        i16++;
                        i15 = -270827474;
                        z = true;
                    }
                    n0.u(h37Var7, false, z, false);
                } else {
                    h37Var7.X();
                }
                return pfhVar;
            case 8:
                return d(obj, obj2, obj3, obj4);
            case 9:
                return e(obj, obj2, obj3, obj4);
            default:
                rt8 rt8Var7 = (rt8) obj;
                int iIntValue13 = ((Number) obj2).intValue();
                im3 im3Var8 = (im3) obj3;
                int iIntValue14 = ((Number) obj4).intValue();
                n8f n8fVar = (n8f) obj11;
                if ((iIntValue14 & 6) == 0) {
                    i7 = iIntValue14 | (((h37) im3Var8).f(rt8Var7) ? 4 : 2);
                } else {
                    i7 = iIntValue14;
                }
                if ((iIntValue14 & 48) == 0) {
                    i7 |= ((h37) im3Var8).d(iIntValue13) ? 32 : 16;
                }
                h37 h37Var8 = (h37) im3Var8;
                if (h37Var8.U(i7 & 1, (i7 & 147) != 146)) {
                    r8f r8fVar = (r8f) ((List) obj10).get(iIntValue13);
                    h37Var8.d0(1283654895);
                    String strA4 = mf1.A(h37Var8, r8fVar.a);
                    if (r8fVar instanceof q8f) {
                        h37Var8.d0(1283838227);
                        h37Var8.r(false);
                        c17Var = null;
                    } else {
                        h37Var8.d0(1283850597);
                        boolean zI8 = h37Var8.i(n8fVar) | h37Var8.i(r8fVar);
                        Object objP15 = h37Var8.P();
                        if (zI8 || objP15 == obj6) {
                            objP15 = new y5(22, n8fVar, r8fVar);
                            h37Var8.n0(objP15);
                        }
                        h37Var8.r(false);
                        c17Var = (c17) objP15;
                    }
                    f8g.a(0.0f, 16.0f, 0.0f, 0.0f, strA4, null, null, null, c17Var, qjh.I(643617526, new nl4(r8fVar, (p0g) obj9, (p0g) obj8, (p0g) obj7, (n8f) obj11, 5), h37Var8), h37Var8, 805306416, 237);
                    h37Var8.r(false);
                } else {
                    h37Var8.X();
                }
                return pfhVar;
        }
    }

    public uh(ArrayList arrayList, ArrayList arrayList2, e17 e17Var, k34 k34Var, cx8 cx8Var) {
        this.a = 2;
        this.b = arrayList;
        this.c = arrayList2;
        this.d = e17Var;
        this.e = k34Var;
        this.f = cx8Var;
    }

    public uh(List list, gc7 gc7Var, List list2, p0g p0gVar, s17 s17Var) {
        this.a = 7;
        this.b = list;
        this.d = gc7Var;
        this.e = list2;
        this.c = p0gVar;
        this.f = s17Var;
    }

    public uh(List list, p0g p0gVar, dh dhVar, p0g p0gVar2, p0g p0gVar3) {
        this.a = 0;
        this.b = list;
        this.c = p0gVar;
        this.f = dhVar;
        this.d = p0gVar2;
        this.e = p0gVar3;
    }

    public /* synthetic */ uh(List list, Object obj, p0g p0gVar, e17 e17Var, s17 s17Var, int i) {
        this.a = i;
        this.b = list;
        this.d = obj;
        this.c = p0gVar;
        this.e = e17Var;
        this.f = s17Var;
    }

    public /* synthetic */ uh(List list, Object obj, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, int i) {
        this.a = i;
        this.b = list;
        this.f = obj;
        this.c = p0gVar;
        this.d = p0gVar2;
        this.e = p0gVar3;
    }
}
