package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.net.Uri;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.sources.ArtistSource;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class v61 extends p27 implements s17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v61(cj6 cj6Var) {
        super(2, 0, cj6.class, cj6Var, "run", "run(Lcom/qobuz/android/library/download/internal/download/FileDownloadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
        this.a = 28;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:180:0x06cc  */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        Object value;
        Object objA;
        Long l;
        Object value2;
        Object objA2;
        Map mapSingletonMap;
        Object value3;
        vz5 vz5Var;
        ArrayList arrayList;
        boolean zD;
        int i = this.a;
        n3h n3hVar = n3h.TRACK;
        bu1 bu1Var = bu1.b;
        xv8 xv8Var = null;
        Object[] objArr = 0;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((Number) obj).intValue();
                TrackDomain trackDomain = (TrackDomain) obj2;
                trackDomain.getClass();
                x51 x51Var = (x51) ((v51) this.receiver);
                x51Var.getClass();
                ArtistDomain artistDomainP3 = x51Var.b.P3();
                if (artistDomainP3 != null) {
                    x51Var.n3(x51Var.t0(trackDomain, p2k.K(new e51(artistDomainP3, new TrackingPath("Artist Page", "Appears On", "1", null, null, null, null, 120, null))), new TrackingPath("Artist Page", "Appears On", "1", null, null, null, null, 120, null), (8056 & 8) != 0 ? null : null, (8056 & 16) != 0 ? null : null, (8056 & 32) != 0 ? false : false, (8056 & 64) != 0, (8056 & 128) != 0, true, true, true, false, false));
                }
                return pfhVar;
            case 1:
                ((Number) obj).intValue();
                TrackDomain trackDomain2 = (TrackDomain) obj2;
                trackDomain2.getClass();
                x51 x51Var2 = (x51) ((v51) this.receiver);
                i20 i20Var = x51Var2.c;
                AudioRightsDomain audioRightsDomain = trackDomain2.h;
                ArtistDomain artistDomainP32 = x51Var2.b.P3();
                if (artistDomainP32 != null) {
                    if (audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false) {
                        pka pkaVar = (pka) i20Var.c;
                        List list = artistDomainP32.o;
                        if (list == null) {
                            list = gs5.a;
                        }
                        pkaVar.c(artistDomainP32, list, new upc(trackDomain2.a, objArr == true ? 1 : 0, 59), m31.M0(new ArtistSource.Device(artistDomainP32, new TrackingPath("Artist Page", "Top Songs", "1", null, null, null, null, 120, null)), n3hVar));
                    } else if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                        if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false)) {
                            ((qvb) i20Var.a).K2(R.string.error_streaming_unavailable, null);
                        }
                    }
                }
                return pfhVar;
            case 2:
                ((Number) obj).intValue();
                TrackDomain trackDomain3 = (TrackDomain) obj2;
                trackDomain3.getClass();
                x51 x51Var3 = (x51) ((v51) this.receiver);
                x51Var3.getClass();
                ArtistDomain artistDomainP33 = x51Var3.b.P3();
                if (artistDomainP33 != null) {
                    x51Var3.n3(x51Var3.t0(trackDomain3, m31.M0(new ArtistSource.Device(artistDomainP33, new TrackingPath("Artist Page", "Top Songs", "1", null, null, null, null, 120, null)), n3hVar), new TrackingPath("Artist Page", "Top Songs", "1", null, null, null, null, 120, null), (8056 & 8) != 0 ? null : null, (8056 & 16) != 0 ? null : null, (8056 & 32) != 0 ? false : false, (8056 & 64) != 0, (8056 & 128) != 0, true, true, true, false, false));
                }
                return pfhVar;
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ArtistDomain artistDomain = (ArtistDomain) obj2;
                artistDomain.getClass();
                qc1 qc1Var = (qc1) this.receiver;
                qc1Var.getClass();
                qc1Var.H0.f(artistDomain, zBooleanValue ? new q91() : new b51(), l3h.a(qc1Var.E0.b));
                return pfhVar;
            case 4:
                ((Number) obj).intValue();
                ArtistDomain artistDomain2 = (ArtistDomain) obj2;
                artistDomain2.getClass();
                ec1 ec1Var = (ec1) ((dc1) this.receiver);
                ec1Var.getClass();
                ec1Var.n3(ec1Var.N0(ec1Var.c.a(), artistDomain2, false));
                return pfhVar;
            case 5:
                ((Number) obj).intValue();
                ArtistDomain artistDomain3 = (ArtistDomain) obj2;
                artistDomain3.getClass();
                ec1 ec1Var2 = (ec1) ((dc1) this.receiver);
                ec1Var2.getClass();
                ec1Var2.n3(ec1Var2.z(artistDomain3.a, ec1Var2.c.a()));
                return pfhVar;
            case 6:
                ArtistDomain artistDomain4 = (ArtistDomain) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                artistDomain4.getClass();
                ec1 ec1Var3 = (ec1) ((dc1) this.receiver);
                ec1Var3.getClass();
                ((vb1) ec1Var3.b.b).f(artistDomain4, zBooleanValue2 ? new q91() : new b51(), ec1Var3.c.a());
                return pfhVar;
            case 7:
                xi1 xi1Var = (xi1) obj;
                jxb jxbVar = (jxb) obj2;
                xi1Var.getClass();
                jxbVar.getClass();
                ((dj1) this.receiver).f(xi1Var, jxbVar);
                return pfhVar;
            case 8:
                ((Number) obj).intValue();
                AwardDomain awardDomain = (AwardDomain) obj2;
                awardDomain.getClass();
                ws1 ws1Var = (ws1) ((us1) this.receiver);
                ws1Var.getClass();
                ws1Var.n3(ws1Var.j(awardDomain.a, wlj.x(bu1Var)));
                return pfhVar;
            case 9:
                ((Number) obj).intValue();
                AwardDomain awardDomain2 = (AwardDomain) obj2;
                awardDomain2.getClass();
                ws1 ws1Var2 = (ws1) ((us1) this.receiver);
                ws1Var2.getClass();
                ws1Var2.n3(ws1Var2.a0(awardDomain2.a, wlj.x(bu1Var)));
                return pfhVar;
            case 10:
                AwardDomain awardDomain3 = (AwardDomain) obj;
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                awardDomain3.getClass();
                ws1 ws1Var3 = (ws1) ((us1) this.receiver);
                ws1Var3.getClass();
                ((ev1) ws1Var3.c.d).f(awardDomain3, zBooleanValue3 ? new vu1() : new ps1(), new TrackingPath("Award Page", "More Awards", "1", null, null, null, null, 120, null));
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Number) obj).intValue();
                AlbumDomain albumDomain = (AlbumDomain) obj2;
                albumDomain.getClass();
                ws1 ws1Var4 = (ws1) ((us1) this.receiver);
                ws1Var4.getClass();
                ws1Var4.n3(ws1Var4.P0(new TrackingPath("Award Page", "Awarded Releases", "1", null, null, null, null, 120, null), albumDomain, false));
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Number) obj).intValue();
                AlbumDomain albumDomain2 = (AlbumDomain) obj2;
                albumDomain2.getClass();
                ws1 ws1Var5 = (ws1) ((us1) this.receiver);
                ws1Var5.getClass();
                ws1Var5.n3(ws1Var5.r(new TrackingPath("Award Page", "Awarded Releases", "1", null, null, null, null, 120, null), albumDomain2, false));
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain = (PlaylistDomain) obj2;
                playlistDomain.getClass();
                ws1 ws1Var6 = (ws1) ((us1) this.receiver);
                ws1Var6.getClass();
                ws1Var6.n3(m5.w(ws1Var6, playlistDomain.a, new TrackingPath("Award Page", "Playlists", "1", null, null, null, null, 120, null), false, null, 12));
                return pfhVar;
            case 14:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain2 = (PlaylistDomain) obj2;
                playlistDomain2.getClass();
                ws1 ws1Var7 = (ws1) ((us1) this.receiver);
                ws1Var7.getClass();
                ws1Var7.n3(m5.x(ws1Var7, playlistDomain2, false, new TrackingPath("Award Page", "Playlists", "1", null, null, null, null, 120, null), 30));
                return pfhVar;
            case 15:
                int iIntValue = ((Number) obj).intValue();
                AlbumDomain albumDomain3 = (AlbumDomain) obj2;
                albumDomain3.getClass();
                hu1 hu1Var = (hu1) ((gu1) this.receiver);
                hu1Var.getClass();
                hu1Var.n3(hu1Var.P0(xl3.X(hu1Var.b, iIntValue), albumDomain3, false));
                return pfhVar;
            case 16:
                int iIntValue2 = ((Number) obj).intValue();
                AlbumDomain albumDomain4 = (AlbumDomain) obj2;
                albumDomain4.getClass();
                hu1 hu1Var2 = (hu1) ((gu1) this.receiver);
                hu1Var2.getClass();
                hu1Var2.n3(hu1Var2.r(xl3.X(hu1Var2.b, iIntValue2), albumDomain4, false));
                return pfhVar;
            case 17:
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                AwardDomain awardDomain4 = (AwardDomain) obj2;
                awardDomain4.getClass();
                yv1 yv1Var = (yv1) this.receiver;
                yv1Var.getClass();
                yv1Var.I0.f(awardDomain4, zBooleanValue4 ? new vu1() : new ps1(), l3h.a(yv1Var.E0.b));
                return pfhVar;
            case 18:
                ((Number) obj).intValue();
                AwardDomain awardDomain5 = (AwardDomain) obj2;
                awardDomain5.getClass();
                mv1 mv1Var = (mv1) ((lv1) this.receiver);
                mv1Var.getClass();
                mv1Var.n3(mv1Var.j(awardDomain5.a, wlj.B(bu1Var)));
                return pfhVar;
            case 19:
                ((Number) obj).intValue();
                AwardDomain awardDomain6 = (AwardDomain) obj2;
                awardDomain6.getClass();
                mv1 mv1Var2 = (mv1) ((lv1) this.receiver);
                mv1Var2.getClass();
                mv1Var2.n3(mv1Var2.a0(awardDomain6.a, wlj.B(bu1Var)));
                return pfhVar;
            case 20:
                AwardDomain awardDomain7 = (AwardDomain) obj;
                boolean zBooleanValue5 = ((Boolean) obj2).booleanValue();
                awardDomain7.getClass();
                mv1 mv1Var3 = (mv1) ((lv1) this.receiver);
                mv1Var3.getClass();
                ((ev1) mv1Var3.b.b).f(awardDomain7, zBooleanValue5 ? new vu1() : new ps1(), new TrackingPath("Award Page", "More Awards", "2", null, null, null, null, 120, null));
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                Bitmap bitmap = (Bitmap) obj;
                Rect rect = (Rect) obj2;
                bitmap.getClass();
                rect.getClass();
                c03 c03Var = (c03) this.receiver;
                c03Var.getClass();
                if (!c03Var.D0) {
                    c03Var.D0 = true;
                    iw9.t(mf1.m(c03Var), null, null, new v1(c03Var, bitmap, rect, null, 16), 3);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                String str = (String) obj;
                boolean zBooleanValue6 = ((Boolean) obj2).booleanValue();
                str.getClass();
                a43 a43Var = (a43) this.receiver;
                a43Var.getClass();
                w0g w0gVar = a43Var.b0;
                Object value4 = w0gVar.getValue();
                w33 w33Var = value4 instanceof w33 ? (w33) value4 : null;
                if (w33Var != null) {
                    do {
                        value = w0gVar.getValue();
                        objA = (x33) value;
                        w33 w33Var2 = objA instanceof w33 ? (w33) objA : null;
                        if (w33Var2 != null) {
                            List<d43> list2 = ((w33) objA).a;
                            ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                            for (d43 d43Var : list2) {
                                if (d43Var.a.equals(str)) {
                                    d43Var = new d43(d43Var.a, d43Var.b, zBooleanValue6);
                                }
                                arrayList2.add(d43Var);
                            }
                            objA = w33.a(w33Var2, arrayList2, null, 14);
                        }
                    } while (!w0gVar.h(value, objA));
                    sz2 sz2VarM = mf1.m(a43Var);
                    yu4 yu4Var = md5.a;
                    iw9.t(sz2VarM, jt4.b, null, new z11(a43Var, str, zBooleanValue6, w33Var, (bx3) null), 2);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                long jLongValue = ((Number) obj).longValue();
                boolean zBooleanValue7 = ((Boolean) obj2).booleanValue();
                a43 a43Var2 = (a43) this.receiver;
                w0g w0gVar2 = a43Var2.b0;
                Object value5 = w0gVar2.getValue();
                w33 w33Var3 = value5 instanceof w33 ? (w33) value5 : null;
                if (w33Var3 != null && (l = (Long) w33Var3.d.get(Long.valueOf(jLongValue))) != null) {
                    long jLongValue2 = l.longValue();
                    String str2 = zBooleanValue7 ? "all" : "never";
                    do {
                        value2 = w0gVar2.getValue();
                        objA2 = (x33) value2;
                        w33 w33Var4 = objA2 instanceof w33 ? (w33) objA2 : null;
                        if (w33Var4 != null) {
                            Map map = ((w33) objA2).c;
                            Long lValueOf = Long.valueOf(jLongValue);
                            if (map.isEmpty()) {
                                mapSingletonMap = Collections.singletonMap(lValueOf, str2);
                                mapSingletonMap.getClass();
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                                linkedHashMap.put(lValueOf, str2);
                                mapSingletonMap = linkedHashMap;
                            }
                            objA2 = w33.a(w33Var4, null, mapSingletonMap, 11);
                        }
                    } while (!w0gVar2.h(value2, objA2));
                    sz2 sz2VarM2 = mf1.m(a43Var2);
                    yu4 yu4Var2 = md5.a;
                    iw9.t(sz2VarM2, jt4.b, null, new z33(a43Var2, jLongValue2, str2, w33Var3, jLongValue, null), 2);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                Uri uri = (Uri) obj;
                boolean zBooleanValue8 = ((Boolean) obj2).booleanValue();
                uri.getClass();
                v73 v73Var = (v73) this.receiver;
                v73Var.getClass();
                qvb qvbVar = v73Var.G0;
                String string = uri.toString();
                string.getClass();
                qvbVar.n3(qvbVar.W2(string, zBooleanValue8));
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                long jLongValue3 = ((Number) obj).longValue();
                long jLongValue4 = ((Number) obj2).longValue();
                bc3 bc3Var = (bc3) this.receiver;
                bc3Var.getClass();
                iw9.t(mf1.m(bc3Var), null, null, new ac3(bc3Var, jLongValue3, jLongValue4, null, 1), 3);
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int iIntValue3 = ((Number) obj).intValue();
                int iIntValue4 = ((Number) obj2).intValue();
                up5 up5Var = (up5) this.receiver;
                up5Var.Q0 = true;
                w0g w0gVar3 = up5Var.L0;
                ArrayList arrayListJ1 = ae3.j1((Collection) up5Var.M0.getValue());
                arrayListJ1.add(iIntValue4, arrayListJ1.remove(iIntValue3));
                w0gVar3.getClass();
                w0gVar3.j(null, arrayListJ1);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                short sShortValue = ((Number) obj).shortValue();
                short sShortValue2 = ((Number) obj2).shortValue();
                wz5 wz5Var = (wz5) this.receiver;
                mia miaVar = wz5Var.B0;
                iz5 iz5VarA = miaVar.a();
                if (iz5VarA != null) {
                    List<gz5> list3 = iz5VarA.c;
                    ArrayList arrayList3 = new ArrayList(be3.Z(list3, 10));
                    for (gz5 gz5Var : list3) {
                        short s = gz5Var.a;
                        if (s == sShortValue) {
                            gz5Var = new gz5(s, sShortValue2, gz5Var.c);
                        }
                        arrayList3.add(gz5Var);
                    }
                    miaVar.c(iz5.a(iz5VarA, arrayList3, null, 11));
                    w0g w0gVar4 = wz5Var.C0;
                    do {
                        value3 = w0gVar4.getValue();
                        vz5Var = (vz5) value3;
                        List<hz5> list4 = vz5Var.e;
                        arrayList = new ArrayList(be3.Z(list4, 10));
                        for (hz5 hz5Var : list4) {
                            short s2 = hz5Var.a;
                            if (s2 == sShortValue) {
                                hz5Var = new hz5(hz5Var.c, s2, sShortValue2);
                            }
                            arrayList.add(hz5Var);
                        }
                    } while (!w0gVar4.h(value3, vz5.a(vz5Var, arrayList, null, 47)));
                }
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return ((cj6) this.receiver).b((oi6) obj, (bx3) obj2);
            default:
                yt6 yt6Var = (yt6) obj;
                yt6 yt6Var2 = (yt6) obj2;
                au6 au6Var = (au6) this.receiver;
                if (au6Var.n && (zD = yt6Var2.d()) != yt6Var.d()) {
                    if (zD) {
                        ece eceVar = new ece();
                        ng0.C(au6Var, new l2(9, eceVar, au6Var));
                        xv8 xv8Var2 = (xv8) eceVar.a;
                        if (xv8Var2 != null) {
                            xv8Var2.a();
                            xv8Var = xv8Var2;
                        }
                        au6Var.r = xv8Var;
                    } else {
                        xv8 xv8Var3 = au6Var.r;
                        if (xv8Var3 != null) {
                            xv8Var3.b();
                        }
                        au6Var.r = null;
                    }
                }
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v61(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }
}
