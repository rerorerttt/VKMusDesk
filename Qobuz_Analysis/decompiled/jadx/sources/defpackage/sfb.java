package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class sfb extends p27 implements s17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sfb(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x03d6  */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        n3h n3hVar = n3h.OPTIONS;
        n3h n3hVar2 = n3h.TRACK;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((Number) obj).intValue();
                TrackDomain trackDomain = (TrackDomain) obj2;
                trackDomain.getClass();
                gfb gfbVar = (gfb) ((ffb) this.receiver);
                bvg bvgVar = gfbVar.c;
                MixDomain mixDomainQ3 = gfbVar.b.Q3();
                if (mixDomainQ3 != null) {
                    pka pkaVar = (pka) bvgVar.c;
                    upc upcVar = new upc(trackDomain.a, null, 59);
                    TrackingPath trackingPathA = l3h.a(gfbVar.d.a());
                    trackingPathA.getClass();
                    String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3h.TRACK, "Mix", m3h.a(mixDomainQ3.a), sg5.S(mixDomainQ3, (Application) bvgVar.g), trackingPathA, f3h.DEVICE_NATIVE, null, null, null, 448));
                    pkaVar.g(mixDomainQ3, upcVar, strU != null ? strU : "");
                    break;
                }
                break;
            case 1:
                ((Number) obj).intValue();
                TrackDomain trackDomain2 = (TrackDomain) obj2;
                trackDomain2.getClass();
                gfb gfbVar2 = (gfb) ((ffb) this.receiver);
                ogb ogbVar = gfbVar2.d;
                MixDomain mixDomainQ32 = gfbVar2.b.Q3();
                if (mixDomainQ32 != null) {
                    TrackingPath trackingPathA2 = l3h.a(ogbVar.a());
                    trackingPathA2.getClass();
                    String strU2 = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3h.TRACK, "Mix", m3h.a(mixDomainQ32.a), sg5.S(mixDomainQ32, (Application) gfbVar2.c.g), trackingPathA2, f3h.DEVICE_NATIVE, null, null, null, 448));
                    gfbVar2.n3(gfbVar2.t0(trackDomain2, strU2 == null ? "" : strU2, l3h.a(ogbVar.a()), (8056 & 8) != 0 ? null : null, (8056 & 16) != 0 ? null : null, (8056 & 32) != 0 ? false : false, (8056 & 64) != 0, (8056 & 128) != 0, true, true, true, false, false));
                    break;
                }
                break;
            case 2:
                ((Number) obj).intValue();
                ArtistDomain artistDomain = (ArtistDomain) obj2;
                artistDomain.getClass();
                gfb gfbVar3 = (gfb) ((ffb) this.receiver);
                gfbVar3.getClass();
                gfbVar3.n3(gfbVar3.N0(l3h.a(gfbVar3.d.a()), artistDomain, false));
                break;
            case 3:
                ((Number) obj).intValue();
                ArtistDomain artistDomain2 = (ArtistDomain) obj2;
                artistDomain2.getClass();
                gfb gfbVar4 = (gfb) ((ffb) this.receiver);
                gfbVar4.getClass();
                gfbVar4.n3(gfbVar4.z(artistDomain2.a, l3h.a(gfbVar4.d.a())));
                break;
            case 4:
                ArtistDomain artistDomain3 = (ArtistDomain) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                artistDomain3.getClass();
                gfb gfbVar5 = (gfb) ((ffb) this.receiver);
                gfbVar5.getClass();
                ((vb1) gfbVar5.c.f).f(artistDomain3, zBooleanValue ? new q91() : new b51(), l3h.a(gfbVar5.d.a()));
                break;
            case 5:
                int iIntValue = ((Number) obj).intValue();
                Boolean bool = (Boolean) obj2;
                bool.getClass();
                x1c x1cVar = (x1c) this.receiver;
                w0g w0gVar = x1cVar.D0;
                if (!((v1c) w0gVar.getValue()).b) {
                    w0g w0gVar2 = x1cVar.C0;
                    v1c v1cVar = (v1c) w0gVar.getValue();
                    List<qgc> list = ((v1c) w0gVar.getValue()).f;
                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                    for (qgc qgcVar : list) {
                        if (((Number) qgcVar.a).intValue() == iIntValue) {
                            qgcVar = new qgc(Integer.valueOf(iIntValue), bool);
                        }
                        arrayList.add(qgcVar);
                    }
                    List<qgc> list2 = ((v1c) w0gVar.getValue()).g;
                    ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                    for (qgc qgcVar2 : list2) {
                        if (((Number) qgcVar2.a).intValue() == iIntValue) {
                            qgcVar2 = new qgc(Integer.valueOf(iIntValue), bool);
                        }
                        arrayList2.add(qgcVar2);
                    }
                    v1c v1cVarA = v1c.a(v1cVar, false, false, false, null, null, arrayList, arrayList2, null, null, 415);
                    w0gVar2.getClass();
                    w0gVar2.j(null, v1cVarA);
                    break;
                }
                break;
            case 6:
                ((Number) obj).intValue();
                TrackDomain trackDomain3 = (TrackDomain) obj2;
                trackDomain3.getClass();
                gxc gxcVar = (gxc) ((fxc) this.receiver);
                gxcVar.getClass();
                PlaylistDomain playlistDomainS3 = gxcVar.b.S3();
                if (playlistDomainS3 != null) {
                    ((pka) gxcVar.c.d).j(trackDomain3, xpc.a, j26.K(new u2d(playlistDomainS3, new TrackingPath("Playlist Page", "Track Suggestions", "1", null, null, null, null, 120, null)), n3hVar2));
                    break;
                }
                break;
            case 7:
                ((Number) obj).intValue();
                TrackDomain trackDomain4 = (TrackDomain) obj2;
                trackDomain4.getClass();
                gxc gxcVar2 = (gxc) ((fxc) this.receiver);
                gxcVar2.getClass();
                PlaylistDomain playlistDomainS32 = gxcVar2.b.S3();
                if (playlistDomainS32 != null) {
                    gxcVar2.n3(gxcVar2.t0(trackDomain4, j26.K(new u2d(playlistDomainS32, new TrackingPath("Playlist Page", "Track Suggestions", "1", null, null, null, null, 120, null)), n3hVar), new TrackingPath("Playlist Page", "Track Suggestions", "1", null, null, null, null, 120, null), (8056 & 8) != 0 ? null : null, (8056 & 16) != 0 ? null : null, (8056 & 32) != 0 ? false : false, (8056 & 64) != 0, (8056 & 128) != 0, true, true, true, false, false));
                    break;
                }
                break;
            case 8:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain = (PlaylistDomain) obj2;
                playlistDomain.getClass();
                gxc gxcVar3 = (gxc) ((fxc) this.receiver);
                gxcVar3.getClass();
                gxcVar3.n3(m5.w(gxcVar3, playlistDomain.a, new TrackingPath("Playlist Page", "Similar Playlists", "1", null, null, null, null, 120, null), false, null, 12));
                break;
            case 9:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain2 = (PlaylistDomain) obj2;
                playlistDomain2.getClass();
                gxc gxcVar4 = (gxc) ((fxc) this.receiver);
                gxcVar4.getClass();
                gxcVar4.n3(m5.x(gxcVar4, playlistDomain2, false, new TrackingPath("Playlist Page", "Similar Playlists", "1", null, null, null, null, 120, null), 14));
                break;
            case 10:
                ((Number) obj).intValue();
                TrackDomain trackDomain5 = (TrackDomain) obj2;
                trackDomain5.getClass();
                gxc gxcVar5 = (gxc) ((fxc) this.receiver);
                gxcVar5.getClass();
                m4d m4dVar = gxcVar5.b;
                PlaylistDomain playlistDomainS33 = m4dVar.S3();
                if (playlistDomainS33 != null) {
                    List list3 = m4dVar.e1.b;
                    if (list3 == null) {
                        list3 = gs5.a;
                    }
                    PlaylistDomain playlistDomainA = PlaylistDomain.a(playlistDomainS33, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, list3, null, null, -268435457, 7);
                    ((pka) gxcVar5.c.d).h(playlistDomainA, new upc(trackDomain5.a, trackDomain5.q, 51), j26.K(new u2d(playlistDomainA, l3h.a(gxcVar5.d.c)), n3hVar2), ((t3d) m4dVar.Z0.getValue()).b);
                    break;
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Number) obj).intValue();
                TrackDomain trackDomain6 = (TrackDomain) obj2;
                trackDomain6.getClass();
                gxc gxcVar6 = (gxc) ((fxc) this.receiver);
                vxc vxcVar = gxcVar6.d;
                PlaylistDomain playlistDomainS34 = gxcVar6.b.S3();
                if (playlistDomainS34 != null) {
                    String strK = j26.K(new u2d(playlistDomainS34, l3h.a(vxcVar.c)), n3hVar);
                    TrackingPath trackingPathA3 = l3h.a(vxcVar.c);
                    String str = playlistDomainS34.a;
                    String str2 = trackDomain6.q;
                    if (!bvj.H(playlistDomainS34.d)) {
                        ja jaVar = (ja) ((z9) gxcVar6.c.i).s.getValue();
                        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                        boolean z = f0j.J(playlistDomainS34, kkhVar != null ? kkhVar.a : null);
                        gxcVar6.n3(gxcVar6.t0(trackDomain6, strK, trackingPathA3, (8056 & 8) != 0 ? null : str, (8056 & 16) != 0 ? null : str2, (8056 & 32) != 0 ? false : z, (8056 & 64) != 0, (8056 & 128) != 0, true, true, true, false, false));
                        break;
                    }
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Number) obj).intValue();
                LabelDomain labelDomain = (LabelDomain) obj2;
                labelDomain.getClass();
                gxc gxcVar7 = (gxc) ((fxc) this.receiver);
                gxcVar7.getClass();
                gxcVar7.n3(gxcVar7.C0(labelDomain.a, l3h.a(gxcVar7.d.c)));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Number) obj).intValue();
                LabelDomain labelDomain2 = (LabelDomain) obj2;
                labelDomain2.getClass();
                gxc gxcVar8 = (gxc) ((fxc) this.receiver);
                gxcVar8.getClass();
                gxcVar8.n3(gxcVar8.W(labelDomain2.a, l3h.a(gxcVar8.d.c)));
                break;
            case 14:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                LabelDomain labelDomain3 = (LabelDomain) obj2;
                labelDomain3.getClass();
                gxc gxcVar9 = (gxc) ((fxc) this.receiver);
                gxcVar9.getClass();
                ((lp8) gxcVar9.c.h).f(labelDomain3, zBooleanValue2 ? new cp8() : new om8(), l3h.a(gxcVar9.d.c));
                break;
            case 15:
                ((Number) obj).intValue();
                ArtistDomain artistDomain4 = (ArtistDomain) obj2;
                artistDomain4.getClass();
                gxc gxcVar10 = (gxc) ((fxc) this.receiver);
                gxcVar10.getClass();
                gxcVar10.n3(gxcVar10.N0(new TrackingPath("Playlist Page", "Artists", "1", null, null, null, null, 120, null), artistDomain4, false));
                break;
            case 16:
                ((Number) obj).intValue();
                ArtistDomain artistDomain5 = (ArtistDomain) obj2;
                artistDomain5.getClass();
                gxc gxcVar11 = (gxc) ((fxc) this.receiver);
                gxcVar11.getClass();
                gxcVar11.n3(gxcVar11.z(artistDomain5.a, hs9.z(e1d.c)));
                break;
            case 17:
                ArtistDomain artistDomain6 = (ArtistDomain) obj;
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                artistDomain6.getClass();
                gxc gxcVar12 = (gxc) ((fxc) this.receiver);
                gxcVar12.getClass();
                ((vb1) gxcVar12.c.f).f(artistDomain6, zBooleanValue3 ? new q91() : new b51(), new TrackingPath("Playlist Page", "Artists", "1", null, null, null, null, 120, null));
                break;
            case 18:
                int iIntValue2 = ((Number) obj).intValue();
                int iIntValue3 = ((Number) obj2).intValue();
                y0d y0dVar = (y0d) this.receiver;
                y0dVar.P0 = true;
                w0g w0gVar3 = y0dVar.K0;
                ArrayList arrayListJ1 = ae3.j1((Collection) y0dVar.L0.getValue());
                arrayListJ1.add(iIntValue3, arrayListJ1.remove(iIntValue2));
                w0gVar3.getClass();
                w0gVar3.j(null, arrayListJ1);
                break;
            case 19:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain3 = (PlaylistDomain) obj2;
                playlistDomain3.getClass();
                s4d s4dVar = (s4d) ((r4d) this.receiver);
                s4dVar.getClass();
                s4dVar.n3(m5.w(s4dVar, playlistDomain3.a, wfc.H(s4dVar.b), false, null, 12));
                break;
            case 20:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain4 = (PlaylistDomain) obj2;
                playlistDomain4.getClass();
                s4d s4dVar2 = (s4d) ((r4d) this.receiver);
                s4dVar2.getClass();
                s4dVar2.n3(m5.x(s4dVar2, playlistDomain4, false, wfc.H(s4dVar2.b), 30));
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((Number) obj).intValue();
                TrackDomain trackDomain7 = (TrackDomain) obj2;
                trackDomain7.getClass();
                a4e a4eVar = (a4e) ((z3e) this.receiver);
                a4eVar.getClass();
                RadioDomain radioDomainQ3 = a4eVar.b.Q3();
                if (radioDomainQ3 != null) {
                    ((pka) a4eVar.c.c).i(radioDomainQ3, new upc(trackDomain7.a, null, 59), fpd.u(new b5e(radioDomainQ3, l3h.a(a4eVar.d.b)), n3hVar2));
                    break;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((Number) obj).intValue();
                TrackDomain trackDomain8 = (TrackDomain) obj2;
                trackDomain8.getClass();
                a4e a4eVar2 = (a4e) ((z3e) this.receiver);
                b4e b4eVar = a4eVar2.d;
                RadioDomain radioDomainQ32 = a4eVar2.b.Q3();
                if (radioDomainQ32 != null) {
                    a4eVar2.n3(a4eVar2.t0(trackDomain8, fpd.u(new b5e(radioDomainQ32, l3h.a(b4eVar.b)), n3hVar2), l3h.a(b4eVar.b), (8056 & 8) != 0 ? null : null, (8056 & 16) != 0 ? null : null, (8056 & 32) != 0 ? false : false, (8056 & 64) != 0, (8056 & 128) != 0, true, true, true, false, false));
                    break;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((Number) obj).intValue();
                ArtistDomain artistDomain7 = (ArtistDomain) obj2;
                artistDomain7.getClass();
                a4e a4eVar3 = (a4e) ((z3e) this.receiver);
                a4eVar3.getClass();
                a4eVar3.n3(a4eVar3.N0(l3h.a(a4eVar3.d.b), artistDomain7, false));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((Number) obj).intValue();
                ArtistDomain artistDomain8 = (ArtistDomain) obj2;
                artistDomain8.getClass();
                a4e a4eVar4 = (a4e) ((z3e) this.receiver);
                a4eVar4.getClass();
                a4eVar4.n3(a4eVar4.z(artistDomain8.a, l3h.a(a4eVar4.d.b)));
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ArtistDomain artistDomain9 = (ArtistDomain) obj;
                boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                artistDomain9.getClass();
                a4e a4eVar5 = (a4e) ((z3e) this.receiver);
                a4eVar5.getClass();
                ((vb1) a4eVar5.c.f).f(artistDomain9, zBooleanValue4 ? new q91() : new b51(), l3h.a(a4eVar5.d.b));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int iIntValue4 = ((Number) obj).intValue();
                AlbumDomain albumDomain = (AlbumDomain) obj2;
                albumDomain.getClass();
                qfe qfeVar = (qfe) ((pfe) this.receiver);
                qfeVar.getClass();
                qfeVar.n3(qfeVar.P0(qfeVar.v(iIntValue4), albumDomain, false));
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                int iIntValue5 = ((Number) obj).intValue();
                AlbumDomain albumDomain2 = (AlbumDomain) obj2;
                albumDomain2.getClass();
                qfe qfeVar2 = (qfe) ((pfe) this.receiver);
                qfeVar2.getClass();
                qfeVar2.n3(qfeVar2.r(qfeVar2.v(iIntValue5), albumDomain2, false));
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                int iIntValue6 = ((Number) obj).intValue();
                ArtistDomain artistDomain10 = (ArtistDomain) obj2;
                artistDomain10.getClass();
                qfe qfeVar3 = (qfe) ((pfe) this.receiver);
                qfeVar3.getClass();
                qfeVar3.n3(qfeVar3.w0(artistDomain10.a, qfeVar3.v(iIntValue6), false));
                break;
            default:
                int iIntValue7 = ((Number) obj).intValue();
                ArtistDomain artistDomain11 = (ArtistDomain) obj2;
                artistDomain11.getClass();
                qfe qfeVar4 = (qfe) ((pfe) this.receiver);
                qfeVar4.getClass();
                qfeVar4.n3(qfeVar4.z(artistDomain11.a, qfeVar4.v(iIntValue7)));
                break;
        }
        return pfhVar;
    }
}
