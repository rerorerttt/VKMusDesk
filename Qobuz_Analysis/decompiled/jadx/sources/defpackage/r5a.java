package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import com.qobuz.android.mobile.feature.share.model.ShareHeader;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class r5a implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r5a(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        do7 do7Var;
        int i;
        do7 do7Var2;
        String str;
        String str2;
        int i2 = this.a;
        jh2 jh2Var = gm3.a;
        djb djbVar = djb.a;
        pfh pfhVar = pfh.a;
        Object obj4 = this.b;
        switch (i2) {
            case 0:
                w07 w07Var = (w07) obj4;
                c17 c17Var = (c17) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                c17Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).i(c17Var) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    nhh.f((iIntValue << 3) & 112, h37Var, c17Var, null, w07Var.a);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                ffb ffbVar = (ffb) obj4;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gjb gjbVarS = bi2.S(djbVar, 16.0f, 16.0f, 16.0f, 4.0f);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var2.T;
                    int i3 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarS);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, raaVarD);
                    az7.Q(h37Var2, zl3.e, xlcVarM);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i3));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ);
                    rsg rsgVar = rsg.e;
                    String strA = mf1.A(h37Var2, R.string.tip_add_mix_to_playlists_title);
                    String strA2 = mf1.A(h37Var2, R.string.tip_add_mix_to_playlists_subtitle);
                    boolean zI = h37Var2.i(ffbVar);
                    Object objP = h37Var2.P();
                    if (zI || objP == jh2Var) {
                        objP = new rfb(ffbVar, z ? 1 : 0);
                        h37Var2.n0(objP);
                    }
                    ggi.o(strA, strA2, null, null, (c17) objP, null, h37Var2, 0, 44);
                    h37Var2.r(true);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                qw9 qw9Var = (qw9) obj4;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    k73.l(qw9Var.b, qw9Var.d, h37Var3, 0);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 3:
                tpb tpbVar = (tpb) obj4;
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ctf) obj).getClass();
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    bb2.a(p54.f(brf.m(kwi.K(djbVar, 0.0f, 5.0f, 1), 8.0f, 6.0f), ((lqc) tpbVar.getValue()).a == 0 ? ee3.g : ef3.n, yte.b(3.0f)), h37Var4, 0);
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            case 4:
                PlaylistDomain playlistDomain = (PlaylistDomain) obj4;
                im3 im3Var5 = (im3) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ygb.d(playlistDomain, h37Var5, 0);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            case 5:
                gge ggeVar = (gge) obj4;
                im3 im3Var6 = (im3) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((zs8) obj).getClass();
                h37 h37Var6 = (h37) im3Var6;
                if (h37Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    ggeVar.getClass();
                    fq8 fq8Var = ggeVar.a;
                    int iOrdinal = fq8Var.ordinal();
                    if (iOrdinal == 0) {
                        do7Var = new do7(R.drawable.ic_library_artist);
                    } else if (iOrdinal == 1) {
                        do7Var = new do7(R.drawable.ic_library_label);
                    } else {
                        if (iOrdinal != 2) {
                            mi2.f();
                            return null;
                        }
                        do7Var = new do7(R.drawable.ic_library_award);
                    }
                    do7 do7Var3 = do7Var;
                    String strA3 = mf1.A(h37Var6, R.string.state_empty_content_title);
                    int iOrdinal2 = fq8Var.ordinal();
                    if (iOrdinal2 == 0) {
                        i = R.string.release_watch_artists_empty_subtitle;
                    } else if (iOrdinal2 == 1) {
                        i = R.string.release_watch_labels_empty_subtitle;
                    } else {
                        if (iOrdinal2 != 2) {
                            mi2.f();
                            return null;
                        }
                        i = R.string.release_watch_awards_empty_subtitle;
                    }
                    k9c.j(do7Var3, strA3, mf1.A(h37Var6, i), null, null, null, null, 0.0f, 32.0f, h37Var6, 100663296, 248);
                } else {
                    h37Var6.X();
                }
                return pfhVar;
            case 6:
                hlf hlfVar = (hlf) obj4;
                im3 im3Var7 = (im3) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var7 = (h37) im3Var7;
                if (h37Var7.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    ShareHeader shareHeader = hlfVar.n;
                    if (shareHeader == null) {
                        p58.w("shareHeader");
                        throw null;
                    }
                    f0c.r(shareHeader, h37Var7, 0);
                } else {
                    h37Var7.X();
                }
                return pfhVar;
            case 7:
                ShareHeader shareHeader2 = (ShareHeader) obj4;
                nb2 nb2Var = (nb2) obj;
                im3 im3Var8 = (im3) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                nb2Var.getClass();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ((h37) im3Var8).f(nb2Var) ? 4 : 2;
                }
                h37 h37Var8 = (h37) im3Var8;
                if (h37Var8.U(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    f0c.s(nb2Var, shareHeader2, h37Var8, iIntValue8 & 14);
                } else {
                    h37Var8.X();
                }
                return pfhVar;
            case 8:
                ctf ctfVar = (ctf) obj4;
                taa taaVar = (taa) obj;
                fnc fncVarW = ((maa) obj2).w(((es3) obj3).a);
                int iH0 = oh5.b(Float.NaN, Float.NaN) ? ctfVar.m == mac.a ? fncVarW.a / 2 : fncVarW.b / 2 : taaVar.h0(Float.NaN);
                int i4 = fncVarW.a;
                int i5 = fncVarW.b;
                Map mapSingletonMap = Collections.singletonMap(atf.f, Integer.valueOf(iH0));
                mapSingletonMap.getClass();
                return taaVar.J(i4, i5, mapSingletonMap, new xy0(fncVarW, 10));
            case 9:
                jhe jheVar = (jhe) obj4;
                im3 im3Var9 = (im3) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((oue) obj).getClass();
                h37 h37Var9 = (h37) im3Var9;
                if (h37Var9.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    gjb gjbVarL = brf.l(djbVar, 52.0f);
                    MediaAudioVolume mediaAudioVolume = jheVar.d;
                    mediaAudioVolume.getClass();
                    if (mediaAudioVolume.b) {
                        do7Var2 = new do7(R.drawable.ic_player_adjust_volume_off);
                    } else {
                        int i6 = mediaAudioVolume.a;
                        do7Var2 = (i6 < 0 || i6 >= 30) ? (30 > i6 || i6 >= 60) ? new do7(R.drawable.ic_player_adjust_volume_max) : new do7(R.drawable.ic_player_adjust_volume_default) : new do7(R.drawable.ic_player_adjust_volume_low);
                    }
                    co7.b(pbi.d0(do7Var2.a, h37Var9, 0), "", gjbVarL, ((le3) h37Var9.k(tm0.a)).l, h37Var9, 440, 0);
                } else {
                    h37Var9.X();
                }
                return pfhVar;
            case 10:
                do7 do7Var4 = (do7) obj4;
                im3 im3Var10 = (im3) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((oue) obj).getClass();
                h37 h37Var10 = (h37) im3Var10;
                if (h37Var10.U(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    co7.b(pbi.d0(do7Var4.a, h37Var10, 0), null, null, 0L, h37Var10, 56, 12);
                } else {
                    h37Var10.X();
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                lng lngVar = (lng) obj4;
                gjb gjbVar = (gjb) obj;
                ((Integer) obj3).getClass();
                h37 h37Var11 = (h37) ((im3) obj2);
                h37Var11.d0(1980580247);
                gz4 gz4Var = (gz4) h37Var11.k(qn3.h);
                Object objP2 = h37Var11.P();
                Object obj5 = objP2;
                if (objP2 == jh2Var) {
                    bic bicVarF = tf0.F(new qz7(0L));
                    h37Var11.n0(bicVarF);
                    obj5 = bicVarF;
                }
                tpb tpbVar2 = (tpb) obj5;
                boolean zI2 = h37Var11.i(lngVar);
                Object objP3 = h37Var11.P();
                Object obj6 = objP3;
                if (zI2 || objP3 == jh2Var) {
                    c2f c2fVar = new c2f(15, lngVar, tpbVar2);
                    h37Var11.n0(c2fVar);
                    obj6 = c2fVar;
                }
                c17 c17Var2 = (c17) obj6;
                boolean zF = h37Var11.f(gz4Var);
                Object objP4 = h37Var11.P();
                Object obj7 = objP4;
                if (zF || objP4 == jh2Var) {
                    oa0 oa0Var = new oa0(gz4Var, tpbVar2, 3);
                    h37Var11.n0(oa0Var);
                    obj7 = oa0Var;
                }
                t40 t40Var = m7f.a;
                gjb gjbVarJ = nli.j(gjbVar, new old(i, c17Var2, (e17) obj7));
                h37Var11.r(false);
                return gjbVarJ;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                rvg rvgVar = (rvg) obj4;
                im3 im3Var11 = (im3) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var12 = (h37) im3Var11;
                if (h37Var12.U(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    int iOrdinal3 = rvgVar.b.ordinal();
                    if (iOrdinal3 == 0) {
                        str = "Formula = Last Launch + Launch Count + Play Count";
                    } else if (iOrdinal3 == 1) {
                        str = "Most played genres";
                    } else if (iOrdinal3 == 2) {
                        str = "Artists used for welcome mix";
                    } else if (iOrdinal3 == 3) {
                        str = "Tracks used for daily mix";
                    } else {
                        if (iOrdinal3 != 4) {
                            mi2.f();
                            return null;
                        }
                        str = "Tracks used for weekly mix";
                    }
                    String str3 = str;
                    gjb gjbVarT = bi2.T(brf.c(djbVar, 1.0f), 0.0f, 0.0f, 0.0f, 8.0f, 7);
                    u1g u1gVar = tm0.a;
                    gjb gjbVarF = p54.f(gjbVarT, ((le3) h37Var12.k(u1gVar)).b, yte.b(6.0f));
                    raa raaVarD2 = bb2.d(jh2.g, false);
                    long j2 = h37Var12.T;
                    int i7 = (int) ((j2 >>> 32) ^ j2);
                    xlc xlcVarM2 = h37Var12.m();
                    gjb gjbVarZ2 = nli.z(h37Var12, gjbVarF);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var12.h0();
                    if (h37Var12.S) {
                        h37Var12.l(fk5Var2);
                    } else {
                        h37Var12.q0();
                    }
                    az7.Q(h37Var12, zl3.f, raaVarD2);
                    az7.Q(h37Var12, zl3.e, xlcVarM2);
                    az7.Q(h37Var12, zl3.g, Integer.valueOf(i7));
                    az7.P(h37Var12, zl3.h);
                    az7.Q(h37Var12, zl3.d, gjbVarZ2);
                    uog.b(str3, bi2.R(djbVar, 0.0f, 12.0f, 1), ((le3) h37Var12.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.c, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var12, 48, 0, 131064);
                    h37Var12.r(true);
                } else {
                    h37Var12.X();
                }
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                gxg gxgVar = (gxg) obj4;
                im3 im3Var12 = (im3) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var13 = (h37) im3Var12;
                if (h37Var13.U(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    AlbumDomain albumDomain = gxgVar.c.y;
                    AlbumImageDomain albumImageDomain = albumDomain != null ? albumDomain.i : null;
                    if (albumImageDomain != null) {
                        str2 = albumImageDomain.d;
                        if (str2 == null && (str2 = albumImageDomain.c) == null) {
                            str2 = albumImageDomain.a;
                        }
                    } else {
                        str2 = null;
                    }
                    n8.z(str2, null, h37Var13, 0, 2);
                } else {
                    h37Var13.X();
                }
                return pfhVar;
            case 14:
                TrackDomain trackDomain = (TrackDomain) obj4;
                im3 im3Var13 = (im3) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var14 = (h37) im3Var13;
                if (h37Var14.U(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    dyg dygVar = TrackDomain.Companion;
                    zh3.m(trackDomain, h37Var14, 8);
                } else {
                    h37Var14.X();
                }
                return pfhVar;
            default:
                uw9 uw9Var = (uw9) obj4;
                im3 im3Var14 = (im3) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var15 = (h37) im3Var14;
                if (h37Var15.U(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    k73.l(uw9Var.c, uw9Var.d, h37Var15, 0);
                } else {
                    h37Var15.X();
                }
                return pfhVar;
        }
    }
}
