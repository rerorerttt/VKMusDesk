package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class kf9 extends p27 implements s17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kf9(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x05b7  */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1 */
    /* JADX WARN: Type inference failed for: r29v2 */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        String str;
        String strX;
        String str2;
        SearchHistoryDomain searchHistoryDomain;
        SearchHistoryDomain searchHistoryDomain2;
        String str3;
        qgc qgcVar;
        qsb qsbVarA1;
        String str4;
        String str5;
        String str6;
        String str7;
        qsb qsbVarZ;
        qsb qsbVarW0;
        qsb qsbVarZ2;
        int i = this.a;
        i3h i3hVar = i3h.SEARCH_RESULT;
        b2b b2bVar = b2b.a;
        b2b b2bVar2 = b2b.b;
        int i2 = 1;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain = (PlaylistDomain) obj2;
                playlistDomain.getClass();
                ((t69) this.receiver).F0(playlistDomain);
                return pfhVar;
            case 1:
                ((Number) obj).intValue();
                ArtistDomain artistDomain = (ArtistDomain) obj2;
                artistDomain.getClass();
                ((t69) this.receiver).P(artistDomain);
                return pfhVar;
            case 2:
                ((Number) obj).intValue();
                ArtistDomain artistDomain2 = (ArtistDomain) obj2;
                artistDomain2.getClass();
                ((t69) this.receiver).B(artistDomain2);
                return pfhVar;
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ArtistDomain artistDomain3 = (ArtistDomain) obj2;
                artistDomain3.getClass();
                ((t69) this.receiver).m(artistDomain3, zBooleanValue);
                return pfhVar;
            case 4:
                ((Number) obj).intValue();
                ArtistDomain artistDomain4 = (ArtistDomain) obj2;
                artistDomain4.getClass();
                ((t69) this.receiver).P(artistDomain4);
                return pfhVar;
            case 5:
                ((Number) obj).intValue();
                LabelDomain labelDomain = (LabelDomain) obj2;
                labelDomain.getClass();
                ((t69) this.receiver).O(labelDomain);
                return pfhVar;
            case 6:
                ((Number) obj).intValue();
                LabelDomain labelDomain2 = (LabelDomain) obj2;
                labelDomain2.getClass();
                ((t69) this.receiver).A0(labelDomain2);
                return pfhVar;
            case 7:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                LabelDomain labelDomain3 = (LabelDomain) obj2;
                labelDomain3.getClass();
                ((t69) this.receiver).x(labelDomain3, zBooleanValue2);
                return pfhVar;
            case 8:
                ((Number) obj).intValue();
                ArtistDomain artistDomain5 = (ArtistDomain) obj2;
                artistDomain5.getClass();
                ((t69) this.receiver).B(artistDomain5);
                return pfhVar;
            case 9:
                ((Number) obj).intValue();
                LabelDomain labelDomain4 = (LabelDomain) obj2;
                labelDomain4.getClass();
                ((t69) this.receiver).O(labelDomain4);
                return pfhVar;
            case 10:
                ((Number) obj).intValue();
                LabelDomain labelDomain5 = (LabelDomain) obj2;
                labelDomain5.getClass();
                ((t69) this.receiver).A0(labelDomain5);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                LabelDomain labelDomain6 = (LabelDomain) obj2;
                labelDomain6.getClass();
                ((t69) this.receiver).x(labelDomain6, zBooleanValue3);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Number) obj).intValue();
                LabelDomain labelDomain7 = (LabelDomain) obj2;
                labelDomain7.getClass();
                ((t69) this.receiver).O(labelDomain7);
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Number) obj).intValue();
                LabelDomain labelDomain8 = (LabelDomain) obj2;
                labelDomain8.getClass();
                ((t69) this.receiver).A0(labelDomain8);
                return pfhVar;
            case 14:
                ((Number) obj).intValue();
                AwardDomain awardDomain = (AwardDomain) obj2;
                awardDomain.getClass();
                ((t69) this.receiver).W0(awardDomain);
                return pfhVar;
            case 15:
                ((Number) obj).intValue();
                AwardDomain awardDomain2 = (AwardDomain) obj2;
                awardDomain2.getClass();
                ((t69) this.receiver).k(awardDomain2);
                return pfhVar;
            case 16:
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                AwardDomain awardDomain3 = (AwardDomain) obj2;
                awardDomain3.getClass();
                ((t69) this.receiver).R0(zBooleanValue4, awardDomain3);
                return pfhVar;
            case 17:
                ((Number) obj).intValue();
                AwardDomain awardDomain4 = (AwardDomain) obj2;
                awardDomain4.getClass();
                ((t69) this.receiver).W0(awardDomain4);
                return pfhVar;
            case 18:
                ((Number) obj).intValue();
                AwardDomain awardDomain5 = (AwardDomain) obj2;
                awardDomain5.getClass();
                ((t69) this.receiver).k(awardDomain5);
                return pfhVar;
            case 19:
                ((Number) obj).intValue();
                TrackDomain trackDomain = (TrackDomain) obj2;
                trackDomain.getClass();
                ((t69) this.receiver).D(trackDomain);
                return pfhVar;
            case 20:
                ((Number) obj).intValue();
                TrackDomain trackDomain2 = (TrackDomain) obj2;
                trackDomain2.getClass();
                ((t69) this.receiver).D(trackDomain2);
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int iIntValue = ((Number) obj).intValue();
                AlbumDomain albumDomain = (AlbumDomain) obj2;
                albumDomain.getClass();
                ((t69) this.receiver).f(iIntValue, albumDomain);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int iIntValue2 = ((Number) obj).intValue();
                AlbumDomain albumDomain2 = (AlbumDomain) obj2;
                albumDomain2.getClass();
                ((t69) this.receiver).D0(iIntValue2, albumDomain2);
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                v3f v3fVar = (v3f) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                v3fVar.getClass();
                v5a v5aVar = (v5a) ((t5a) this.receiver);
                v5aVar.getClass();
                g6a g6aVar = v5aVar.b;
                Application application = g6aVar.b0;
                application.getClass();
                boolean z2 = v3fVar instanceof t3f;
                if (z2) {
                    AlbumDomain albumDomain3 = ((t3f) v3fVar).b;
                    albumDomain3.getClass();
                    List list = albumDomain3.O;
                    String str8 = albumDomain3.a;
                    z = 0;
                    AlbumImageDomain albumImageDomain = albumDomain3.i;
                    if (albumImageDomain != null) {
                        String str9 = albumImageDomain.d;
                        if (str9 == null && (str9 = albumImageDomain.c) == null) {
                            str9 = albumImageDomain.a;
                        }
                        str5 = str9;
                    } else {
                        str5 = null;
                    }
                    String strX2 = albumDomain3.b;
                    if (strX2 != null) {
                        String str10 = albumDomain3.c;
                        if (str10 != null) {
                            strX2 = np0.x(strX2, " (", str10, ")");
                        }
                        str6 = strX2;
                    } else {
                        str6 = null;
                    }
                    String strA0 = albumDomain3.N;
                    if (strA0 != null) {
                        str7 = strA0;
                        Boolean bool = albumDomain3.f;
                        searchHistoryDomain2 = new SearchHistoryDomain(str8, c3f.b, null, str6, str7, str5, null, null, Boolean.valueOf(bool != null ? bool.booleanValue() : false), Boolean.valueOf(albumDomain3.g), System.currentTimeMillis(), 132);
                    } else {
                        if (list == null || list.isEmpty()) {
                            ArtistDomain artistDomain6 = albumDomain3.M;
                            if (artistDomain6 == null || (strA0 = artistDomain6.g) == null) {
                                ArtistDomain artistDomain7 = albumDomain3.P;
                                if (artistDomain7 != null) {
                                    strA0 = artistDomain7.g;
                                } else {
                                    str7 = null;
                                    Boolean bool2 = albumDomain3.f;
                                    searchHistoryDomain2 = new SearchHistoryDomain(str8, c3f.b, null, str6, str7, str5, null, null, Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false), Boolean.valueOf(albumDomain3.g), System.currentTimeMillis(), 132);
                                }
                            }
                        } else {
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                String str11 = ((ArtistDomain) it.next()).g;
                                if (str11 != null) {
                                    arrayList.add(str11);
                                }
                            }
                            strA0 = ae3.A0(arrayList, " • ", null, null, null, 62);
                        }
                        str7 = strA0;
                        Boolean bool22 = albumDomain3.f;
                        searchHistoryDomain2 = new SearchHistoryDomain(str8, c3f.b, null, str6, str7, str5, null, null, Boolean.valueOf(bool22 != null ? bool22.booleanValue() : false), Boolean.valueOf(albumDomain3.g), System.currentTimeMillis(), 132);
                    }
                } else {
                    z = 0;
                    if (v3fVar instanceof u3f) {
                        ArtistDomain artistDomain8 = ((u3f) v3fVar).b;
                        artistDomain8.getClass();
                        String str12 = artistDomain8.a;
                        ArtistImageDomain artistImageDomain = artistDomain8.h;
                        if (artistImageDomain == null) {
                            str3 = artistDomain8.c;
                            searchHistoryDomain = new SearchHistoryDomain(str12, c3f.a, null, artistDomain8.g, null, str3, null, null, Boolean.FALSE, null, System.currentTimeMillis(), 132);
                        } else {
                            str3 = artistImageDomain.c;
                            if (str3 == null && (str3 = artistImageDomain.b) == null) {
                                str3 = artistImageDomain.a;
                            }
                            if (str3 == null) {
                            }
                            searchHistoryDomain = new SearchHistoryDomain(str12, c3f.a, null, artistDomain8.g, null, str3, null, null, Boolean.FALSE, null, System.currentTimeMillis(), 132);
                        }
                    } else if (v3fVar instanceof w3f) {
                        PlaylistDomain playlistDomain2 = ((w3f) v3fVar).b;
                        playlistDomain2.getClass();
                        String str13 = playlistDomain2.a;
                        List list2 = playlistDomain2.x;
                        String str14 = list2 != null ? (String) ae3.v0(list2) : null;
                        List list3 = playlistDomain2.e;
                        if (list3 == null && (list3 = playlistDomain2.c) == null && (list3 = playlistDomain2.n) == null) {
                            list3 = gs5.a;
                        }
                        List list4 = list3;
                        String strH = f0j.H(playlistDomain2, y2d.a);
                        String str15 = playlistDomain2.k;
                        PlaylistOwnerDomain playlistOwnerDomain = playlistDomain2.A;
                        searchHistoryDomain = new SearchHistoryDomain(str13, c3f.d, null, str15, playlistOwnerDomain != null ? application.getString(R.string.search_hitsory_by, playlistOwnerDomain.b) : null, str14, list4, strH, Boolean.FALSE, null, System.currentTimeMillis(), 4);
                    } else if (v3fVar instanceof x3f) {
                        my0 my0Var = ((x3f) v3fVar).b;
                        my0Var.getClass();
                        String str16 = my0Var.a;
                        ez0 ez0Var = my0Var.g;
                        String str17 = ez0Var != null ? ez0Var.a : null;
                        String str18 = my0Var.b;
                        String strF = dg5.F(my0Var);
                        searchHistoryDomain = new SearchHistoryDomain(str16, c3f.e, null, str18, strF.length() > 0 ? strF : null, str17, null, null, Boolean.FALSE, null, System.currentTimeMillis(), 128);
                    } else {
                        if (!(v3fVar instanceof y3f)) {
                            mi2.f();
                            return null;
                        }
                        TrackDomain trackDomain3 = ((y3f) v3fVar).b;
                        trackDomain3.getClass();
                        String str19 = trackDomain3.a;
                        AlbumDomain albumDomain4 = trackDomain3.y;
                        AlbumImageDomain albumImageDomain2 = albumDomain4 != null ? albumDomain4.i : null;
                        if (albumImageDomain2 != null) {
                            String str20 = albumImageDomain2.d;
                            if (str20 == null && (str20 = albumImageDomain2.c) == null) {
                                str20 = albumImageDomain2.a;
                            }
                            str = str20;
                        } else {
                            str = null;
                        }
                        String str21 = trackDomain3.c;
                        if (albumDomain4 == null || (strX = albumDomain4.b) == null) {
                            strX = null;
                        } else {
                            String str22 = albumDomain4.c;
                            if (str22 != null) {
                                strX = np0.x(strX, " (", str22, ")");
                            }
                        }
                        ArtistDomain artistDomain9 = trackDomain3.x;
                        if (artistDomain9 == null || (str2 = artistDomain9.g) == null) {
                            ArtistDomain artistDomain10 = trackDomain3.w;
                            str2 = artistDomain10 != null ? artistDomain10.g : null;
                        }
                        searchHistoryDomain = new SearchHistoryDomain(str19, c3f.c, null, str21, i8g.V(strX, str2, " • "), str, null, null, trackDomain3.f, Boolean.valueOf(trackDomain3.g), System.currentTimeMillis(), 132);
                    }
                    searchHistoryDomain2 = searchHistoryDomain;
                }
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                s34.I3(g6aVar, jt4Var, new f6a(g6aVar, searchHistoryDomain2, bx3Var, i2), 2);
                String strValueOf = String.valueOf(iIntValue3 + 1);
                boolean z3 = v3fVar instanceof u3f;
                if (z3) {
                    qgcVar = new qgc("artist", ((u3f) v3fVar).b.a);
                } else if (z2) {
                    qgcVar = new qgc("album", ((t3f) v3fVar).b.a);
                } else if (v3fVar instanceof y3f) {
                    qgcVar = new qgc("track", ((y3f) v3fVar).b.a);
                } else {
                    if (!(v3fVar instanceof w3f)) {
                        if (v3fVar instanceof x3f) {
                            qgcVar = new qgc("story", ((x3f) v3fVar).b.a);
                        }
                        TrackingPath trackingPathF = j26.F(v3fVar, ((ung) g6aVar.J0.getValue()).a.b, iIntValue3);
                        if (z2) {
                            boolean z4 = z;
                            if (z3) {
                                qsbVarA1 = v5aVar.N0(trackingPathF, ((u3f) v3fVar).b, z4);
                            } else if (v3fVar instanceof w3f) {
                                qsbVarA1 = m5.w(v5aVar, ((w3f) v3fVar).b.a, trackingPathF, false, null, 12);
                            } else {
                                if (!(v3fVar instanceof x3f)) {
                                    if (!(v3fVar instanceof y3f)) {
                                        mi2.f();
                                        return null;
                                    }
                                    pka pkaVar = (pka) v5aVar.c.b;
                                    TrackDomain trackDomain4 = ((y3f) v3fVar).b;
                                    pkaVar.j(trackDomain4, xpc.a, i8g.I0(new x2h(trackDomain4, trackingPathF, i3hVar), n3h.TRACK));
                                    return pfhVar;
                                }
                                qsbVarA1 = v5aVar.a1(((x3f) v3fVar).b, trackingPathF);
                            }
                        } else {
                            qsbVarA1 = v5aVar.P0(trackingPathF, ((t3f) v3fVar).b, z);
                        }
                        v5aVar.n3(qsbVarA1);
                        return pfhVar;
                    }
                    qgcVar = new qgc("playlist", ((w3f) v3fVar).b.a);
                }
                yqd yqdVarA = v3fVar.a();
                if (yqdVarA instanceof z3f) {
                    str4 = ((z3f) yqdVarA).a;
                } else {
                    if (!(yqdVarA instanceof a4f)) {
                        mi2.f();
                        return null;
                    }
                    str4 = ((a4f) yqdVarA).a;
                }
                String str23 = str4;
                yo yoVar = g6aVar.L0;
                ji8 ji8Var = g6a.T0[z];
                yoVar.getClass();
                ji8Var.getClass();
                Long l = (Long) yoVar.b;
                if (l == null) {
                    sk8.w(ji8Var.getName(), " should be initialized before get.", "Property ");
                    l = null;
                }
                long jLongValue = l.longValue();
                String str24 = g6aVar.K0;
                String str25 = (String) qgcVar.a;
                String str26 = (String) qgcVar.b;
                ja jaVar = (ja) g6aVar.D0.s.getValue();
                kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                String str27 = kkhVar != null ? kkhVar.a : null;
                s34.I3(g6aVar, jt4Var, new io9(g6aVar, new l2f(az7.D(new j2f(jLongValue, str24, str25, strValueOf, np7.I(str27 != null ? Integer.valueOf(Integer.parseInt(str27)) : null), str23, str26))), bx3Var, 11), 2);
                TrackingPath trackingPathF2 = j26.F(v3fVar, ((ung) g6aVar.J0.getValue()).a.b, iIntValue3);
                if (z2) {
                }
                v5aVar.n3(qsbVarA1);
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                v3f v3fVar2 = (v3f) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                v3fVar2.getClass();
                v5a v5aVar2 = (v5a) ((t5a) this.receiver);
                v5aVar2.getClass();
                TrackingPath trackingPathF3 = j26.F(v3fVar2, ((ung) v5aVar2.b.J0.getValue()).a.b, iIntValue4);
                if (v3fVar2 instanceof t3f) {
                    qsbVarZ = v5aVar2.r(trackingPathF3, ((t3f) v3fVar2).b, false);
                } else if (v3fVar2 instanceof w3f) {
                    qsbVarZ = m5.x(v5aVar2, ((w3f) v3fVar2).b, false, trackingPathF3, 30);
                } else if (v3fVar2 instanceof y3f) {
                    y3f y3fVar = (y3f) v3fVar2;
                    qsbVarZ = v5aVar2.t0(y3fVar.b, i8g.I0(new x2h(y3fVar.b, trackingPathF3, i3hVar), n3h.OPTIONS), trackingPathF3, (8056 & 8) != 0 ? null : null, (8056 & 16) != 0 ? null : null, (8056 & 32) != 0 ? false : false, (8056 & 64) != 0, (8056 & 128) != 0, true, true, true, false, false);
                } else if (v3fVar2 instanceof x3f) {
                    qsbVarZ = v5aVar2.p(((x3f) v3fVar2).b.a, trackingPathF3);
                } else {
                    if (!(v3fVar2 instanceof u3f)) {
                        mi2.f();
                        return null;
                    }
                    qsbVarZ = v5aVar2.z(((u3f) v3fVar2).b.a, trackingPathF3);
                }
                v5aVar2.n3(qsbVarZ);
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                SearchHistoryDomain searchHistoryDomain3 = (SearchHistoryDomain) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                searchHistoryDomain3.getClass();
                v5a v5aVar3 = (v5a) ((t5a) this.receiver);
                v5aVar3.getClass();
                String str28 = searchHistoryDomain3.a;
                g6a g6aVar2 = v5aVar3.b;
                yu4 yu4Var2 = md5.a;
                s34.I3(g6aVar2, jt4.b, new f6a(g6aVar2, searchHistoryDomain3, bx3Var, i2), 2);
                TrackingPath trackingPathG = j26.G(searchHistoryDomain3, iIntValue5);
                switch (searchHistoryDomain3.b.ordinal()) {
                    case 0:
                        qsbVarW0 = v5aVar3.w0(str28, trackingPathG, false);
                        v5aVar3.n3(qsbVarW0);
                        return pfhVar;
                    case 1:
                        qsbVarW0 = v5aVar3.n0(str28, false, trackingPathG);
                        v5aVar3.n3(qsbVarW0);
                        return pfhVar;
                    case 2:
                        pka pkaVar2 = (pka) v5aVar3.c.b;
                        upc upcVar = xpc.a;
                        String str29 = searchHistoryDomain3.d;
                        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3h.TRACK, "Search Results", "", str29 == null ? "" : str29, trackingPathG, f3h.DEVICE_NATIVE, null, null, null, 448));
                        pkaVar2.k(str28, upcVar, strU != null ? strU : "");
                        return pfhVar;
                    case 3:
                        qsbVarW0 = m5.w(v5aVar3, searchHistoryDomain3.a, trackingPathG, false, null, 12);
                        v5aVar3.n3(qsbVarW0);
                        return pfhVar;
                    case 4:
                        qsbVarW0 = v5aVar3.K(str28, trackingPathG);
                        v5aVar3.n3(qsbVarW0);
                        return pfhVar;
                    case 5:
                        qsbVarW0 = v5aVar3.T(str28, trackingPathG);
                        v5aVar3.n3(qsbVarW0);
                        return pfhVar;
                    case 6:
                        qsbVarW0 = v5aVar3.J0(trackingPathG, str28, null);
                        v5aVar3.n3(qsbVarW0);
                        return pfhVar;
                    default:
                        mi2.f();
                        return null;
                }
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                SearchHistoryDomain searchHistoryDomain4 = (SearchHistoryDomain) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                searchHistoryDomain4.getClass();
                v5a v5aVar4 = (v5a) ((t5a) this.receiver);
                v5aVar4.getClass();
                String str30 = searchHistoryDomain4.a;
                TrackingPath trackingPathG2 = j26.G(searchHistoryDomain4, iIntValue6);
                int iOrdinal = searchHistoryDomain4.b.ordinal();
                if (iOrdinal == 0) {
                    qsbVarZ2 = v5aVar4.z(str30, trackingPathG2);
                } else if (iOrdinal == 1) {
                    AlbumDomain.Companion.getClass();
                    qsbVarZ2 = v5aVar4.r(trackingPathG2, jk.a(str30), false);
                } else {
                    if (iOrdinal != 2) {
                        if (iOrdinal == 3) {
                            PlaylistDomain.Companion.getClass();
                            qsbVarZ2 = m5.x(v5aVar4, yxc.b(str30), false, trackingPathG2, 30);
                        }
                        return pfhVar;
                    }
                    TrackDomain.Companion.getClass();
                    TrackDomain trackDomainA = dyg.a(str30);
                    String str31 = searchHistoryDomain4.d;
                    String strU2 = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3h.TRACK, "Search Results", "", str31 == null ? "" : str31, trackingPathG2, f3h.DEVICE_NATIVE, null, null, null, 448));
                    qsbVarZ2 = v5aVar4.t0(trackDomainA, strU2 == null ? "" : strU2, trackingPathG2, (8056 & 8) != 0 ? null : null, (8056 & 16) != 0 ? null : null, (8056 & 32) != 0 ? false : false, (8056 & 64) != 0, (8056 & 128) != 0, true, true, true, false, false);
                }
                v5aVar4.n3(qsbVarZ2);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                List list5 = (List) obj;
                List list6 = (List) obj2;
                ((n2b) this.receiver).getClass();
                if (list5 != null) {
                    return b2bVar;
                }
                if (list6 != null) {
                    return b2bVar2;
                }
                return null;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                List list7 = (List) obj;
                List list8 = (List) obj2;
                ((n2b) this.receiver).getClass();
                if (list7 == null || list8 == null) {
                    return null;
                }
                Iterator it2 = list8.iterator();
                long j = 0;
                long j2 = 0;
                while (it2.hasNext()) {
                    j2 += ((h3g) it2.next()).b;
                }
                Iterator it3 = list7.iterator();
                while (it3.hasNext()) {
                    j += ((h3g) it3.next()).b;
                }
                return j2 > j ? b2bVar2 : b2bVar;
            default:
                return c4b.a((c4b) this.receiver, (x3b) obj, (bx3) obj2);
        }
    }
}
