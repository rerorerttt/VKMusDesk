package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rh extends p27 implements s17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rh(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005f  */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ArtistDomain artistDomain = (ArtistDomain) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                artistDomain.getClass();
                ((eh) ((dh) this.receiver)).m(artistDomain, zBooleanValue);
                break;
            case 1:
                ArtistDomain artistDomain2 = (ArtistDomain) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                artistDomain2.getClass();
                ((eh) ((dh) this.receiver)).m(artistDomain2, zBooleanValue2);
                break;
            case 2:
                ((Number) obj).intValue();
                AwardDomain awardDomain = (AwardDomain) obj2;
                awardDomain.getClass();
                eh ehVar = (eh) ((dh) this.receiver);
                ehVar.getClass();
                ehVar.n3(ehVar.j(awardDomain.a, new TrackingPath("Album About Overview", "Awards", "1", null, null, null, null, 120, null)));
                break;
            case 3:
                ((Number) obj).intValue();
                AwardDomain awardDomain2 = (AwardDomain) obj2;
                awardDomain2.getClass();
                eh ehVar2 = (eh) ((dh) this.receiver);
                ehVar2.getClass();
                ehVar2.n3(ehVar2.a0(awardDomain2.a, new TrackingPath("Album About Overview", "Awards", "1", null, null, null, null, 120, null)));
                break;
            case 4:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                AwardDomain awardDomain3 = (AwardDomain) obj2;
                awardDomain3.getClass();
                eh ehVar3 = (eh) ((dh) this.receiver);
                ehVar3.getClass();
                ehVar3.b.J0.a(awardDomain3, new TrackingPath("Album About Overview", "Awards", "1", null, null, null, null, 120, null), !zBooleanValue3);
                break;
            case 5:
                LabelDomain labelDomain = (LabelDomain) obj;
                boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                labelDomain.getClass();
                eh ehVar4 = (eh) ((dh) this.receiver);
                ehVar4.getClass();
                ehVar4.b.I0.a(labelDomain, new TrackingPath("Album About Overview", "Meet the Label", "1", null, null, null, null, 120, null), !zBooleanValue4);
                break;
            case 6:
                ((Number) obj).intValue();
                AlbumDomain albumDomain = (AlbumDomain) obj2;
                albumDomain.getClass();
                nj njVar = (nj) ((mj) this.receiver);
                njVar.getClass();
                njVar.n3(njVar.P0(new TrackingPath("Album Page", "Recommendation", "1", null, null, null, null, 120, null), albumDomain, false));
                break;
            case 7:
                ((Number) obj).intValue();
                AlbumDomain albumDomain2 = (AlbumDomain) obj2;
                albumDomain2.getClass();
                nj njVar2 = (nj) ((mj) this.receiver);
                njVar2.getClass();
                njVar2.n3(njVar2.r(new TrackingPath("Album Page", "Recommendation", "1", null, null, null, null, 120, null), albumDomain2, false));
                break;
            case 8:
                ((Number) obj).intValue();
                TrackDomain trackDomain = (TrackDomain) obj2;
                trackDomain.getClass();
                nj njVar3 = (nj) ((mj) this.receiver);
                njVar3.getClass();
                uo uoVar = njVar3.b;
                AlbumDomain albumDomainR3 = uoVar.R3();
                if (albumDomainR3 != null) {
                    ((pka) njVar3.c.d).a(albumDomainR3, new upc(trackDomain.a, null, 59), wfc.I(new vn(albumDomainR3, l3h.a(njVar3.d.c)), n3h.TRACK), ((mo) uoVar.S0.getValue()).b);
                    break;
                }
                break;
            case 9:
                ((Number) obj).intValue();
                TrackDomain trackDomain2 = (TrackDomain) obj2;
                trackDomain2.getClass();
                nj njVar4 = (nj) ((mj) this.receiver);
                gk gkVar = njVar4.d;
                AlbumDomain albumDomainR32 = njVar4.b.R3();
                if (albumDomainR32 != null) {
                    njVar4.n3(njVar4.t0(trackDomain2, wfc.I(new vn(albumDomainR32, l3h.a(gkVar.c)), n3h.OPTIONS), l3h.a(gkVar.c), (8056 & 8) != 0 ? null : null, (8056 & 16) != 0 ? null : null, (8056 & 32) != 0 ? false : false, (8056 & 64) != 0, (8056 & 128) != 0, true, true, true, false, false));
                    break;
                }
                break;
            case 10:
                ((Number) obj).intValue();
                LabelDomain labelDomain2 = (LabelDomain) obj2;
                labelDomain2.getClass();
                nj njVar5 = (nj) ((mj) this.receiver);
                njVar5.getClass();
                njVar5.n3(njVar5.C0(labelDomain2.a, l3h.a(njVar5.d.c)));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Number) obj).intValue();
                LabelDomain labelDomain3 = (LabelDomain) obj2;
                labelDomain3.getClass();
                nj njVar6 = (nj) ((mj) this.receiver);
                njVar6.getClass();
                njVar6.n3(njVar6.W(labelDomain3.a, l3h.a(njVar6.d.c)));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                boolean zBooleanValue5 = ((Boolean) obj).booleanValue();
                LabelDomain labelDomain4 = (LabelDomain) obj2;
                labelDomain4.getClass();
                nj njVar7 = (nj) ((mj) this.receiver);
                njVar7.getClass();
                ((lp8) njVar7.c.h).f(labelDomain4, zBooleanValue5 ? new cp8() : new om8(), l3h.a(njVar7.d.c));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Number) obj).intValue();
                AwardDomain awardDomain4 = (AwardDomain) obj2;
                awardDomain4.getClass();
                nj njVar8 = (nj) ((mj) this.receiver);
                njVar8.getClass();
                njVar8.n3(njVar8.j(awardDomain4.a, l3h.a(njVar8.d.c)));
                break;
            case 14:
                ((Number) obj).intValue();
                AwardDomain awardDomain5 = (AwardDomain) obj2;
                awardDomain5.getClass();
                nj njVar9 = (nj) ((mj) this.receiver);
                njVar9.getClass();
                njVar9.n3(njVar9.a0(awardDomain5.a, l3h.a(njVar9.d.c)));
                break;
            case 15:
                boolean zBooleanValue6 = ((Boolean) obj).booleanValue();
                AwardDomain awardDomain6 = (AwardDomain) obj2;
                awardDomain6.getClass();
                nj njVar10 = (nj) ((mj) this.receiver);
                njVar10.getClass();
                ((ev1) njVar10.c.g).f(awardDomain6, zBooleanValue6 ? new vu1() : new ps1(), l3h.a(njVar10.d.c));
                break;
            case 16:
                ((Number) obj).intValue();
                AlbumDomain albumDomain3 = (AlbumDomain) obj2;
                albumDomain3.getClass();
                nj njVar11 = (nj) ((mj) this.receiver);
                njVar11.getClass();
                njVar11.n3(njVar11.P0(new TrackingPath("Album Page", "Same Artist", "1", null, null, null, null, 120, null), albumDomain3, false));
                break;
            case 17:
                ((Number) obj).intValue();
                AlbumDomain albumDomain4 = (AlbumDomain) obj2;
                albumDomain4.getClass();
                nj njVar12 = (nj) ((mj) this.receiver);
                njVar12.getClass();
                njVar12.n3(njVar12.r(new TrackingPath("Album Page", "Same Artist", "1", null, null, null, null, 120, null), albumDomain4, false));
                break;
            case 18:
                int iIntValue = ((Number) obj).intValue();
                AlbumDomain albumDomain5 = (AlbumDomain) obj2;
                albumDomain5.getClass();
                xo xoVar = (xo) ((wo) this.receiver);
                xoVar.getClass();
                xoVar.n3(xoVar.P0(t76.c(xoVar.c, iIntValue), albumDomain5, false));
                break;
            case 19:
                int iIntValue2 = ((Number) obj).intValue();
                AlbumDomain albumDomain6 = (AlbumDomain) obj2;
                albumDomain6.getClass();
                xo xoVar2 = (xo) ((wo) this.receiver);
                xoVar2.getClass();
                xoVar2.n3(xoVar2.r(t76.c(xoVar2.c, iIntValue2), albumDomain6, false));
                break;
            case 20:
                int iIntValue3 = ((Number) obj).intValue();
                AlbumDomain albumDomain7 = (AlbumDomain) obj2;
                albumDomain7.getClass();
                xo xoVar3 = (xo) ((wo) this.receiver);
                xoVar3.getClass();
                xoVar3.n3(xoVar3.P0(t76.c(xoVar3.c, iIntValue3), albumDomain7, false));
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int iIntValue4 = ((Number) obj).intValue();
                AlbumDomain albumDomain8 = (AlbumDomain) obj2;
                albumDomain8.getClass();
                xo xoVar4 = (xo) ((wo) this.receiver);
                xoVar4.getClass();
                xoVar4.n3(xoVar4.r(t76.c(xoVar4.c, iIntValue4), albumDomain8, false));
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                vp2 vp2Var = (vp2) obj;
                ((Number) obj2).intValue();
                vp2Var.getClass();
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                vp2 vp2Var2 = (vp2) obj;
                ((Number) obj2).intValue();
                vp2Var2.getClass();
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain = (PlaylistDomain) obj2;
                playlistDomain.getClass();
                x51 x51Var = (x51) ((v51) this.receiver);
                x51Var.getClass();
                x51Var.n3(m5.w(x51Var, playlistDomain.a, new TrackingPath("Artist Page", "Artist Playlists", "1", null, null, null, null, 120, null), false, null, 12));
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain2 = (PlaylistDomain) obj2;
                playlistDomain2.getClass();
                x51 x51Var2 = (x51) ((v51) this.receiver);
                x51Var2.getClass();
                x51Var2.n3(m5.x(x51Var2, playlistDomain2, false, new TrackingPath("Artist Page", "Artist Playlists", "1", null, null, null, null, 120, null), 30));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((Number) obj).intValue();
                ArtistDomain artistDomain3 = (ArtistDomain) obj2;
                artistDomain3.getClass();
                x51 x51Var3 = (x51) ((v51) this.receiver);
                x51Var3.getClass();
                x51Var3.n3(x51Var3.N0(new TrackingPath("Artist Page", "Similar Artists", "1", null, null, null, null, 120, null), artistDomain3, false));
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((Number) obj).intValue();
                ArtistDomain artistDomain4 = (ArtistDomain) obj2;
                artistDomain4.getClass();
                x51 x51Var4 = (x51) ((v51) this.receiver);
                x51Var4.getClass();
                x51Var4.n3(x51Var4.z(artistDomain4.a, m3e.E(p81.j)));
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ArtistDomain artistDomain5 = (ArtistDomain) obj;
                boolean zBooleanValue7 = ((Boolean) obj2).booleanValue();
                artistDomain5.getClass();
                x51 x51Var5 = (x51) ((v51) this.receiver);
                x51Var5.getClass();
                ((vb1) x51Var5.c.e).f(artistDomain5, zBooleanValue7 ? new q91() : new b51(), l3h.a(x51Var5.d.d));
                break;
            default:
                ((Number) obj).intValue();
                TrackDomain trackDomain3 = (TrackDomain) obj2;
                trackDomain3.getClass();
                x51 x51Var6 = (x51) ((v51) this.receiver);
                x51Var6.getClass();
                AudioRightsDomain audioRightsDomain = trackDomain3.h;
                ArtistDomain artistDomainP3 = x51Var6.b.P3();
                if (artistDomainP3 != null) {
                    if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
                        if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                            if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false)) {
                                x51Var6.K2(R.string.error_streaming_unavailable, null);
                                break;
                            }
                        }
                    } else {
                        pka pkaVar = (pka) x51Var6.c.c;
                        List list = artistDomainP3.m;
                        if (list == null) {
                            list = gs5.a;
                        }
                        pkaVar.c(artistDomainP3, list, new upc(trackDomain3.a, null, 59), p2k.K(new e51(artistDomainP3, new TrackingPath("Artist Page", "Appears On", "1", null, null, null, null, 120, null))));
                        break;
                    }
                }
                break;
        }
        return pfhVar;
    }
}
