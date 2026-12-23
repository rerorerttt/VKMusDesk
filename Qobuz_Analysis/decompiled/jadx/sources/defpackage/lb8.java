package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.sources.LabelSource;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class lb8 extends p27 implements s17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lb8(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x02de  */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ho8 ho8Var = ho8.b;
        n3h n3hVar = n3h.TRACK;
        String str = null;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                hdf hdfVar = (hdf) obj;
                int iIntValue = ((Number) obj2).intValue();
                hdfVar.getClass();
                mb8 mb8Var = (mb8) this.receiver;
                mb8Var.getClass();
                boolean z = !hdfVar.i(iIntValue) && hdfVar.h(iIntValue).c();
                mb8Var.b = z;
                break;
            case 1:
                ((Number) obj).intValue();
                AlbumDomain albumDomain = (AlbumDomain) obj2;
                albumDomain.getClass();
                zm8 zm8Var = (zm8) ((xm8) this.receiver);
                zm8Var.getClass();
                zm8Var.n3(zm8Var.P0(new TrackingPath("Label Page", "Upcoming", "1", null, null, null, null, 120, null), albumDomain, false));
                break;
            case 2:
                ((Number) obj).intValue();
                AlbumDomain albumDomain2 = (AlbumDomain) obj2;
                albumDomain2.getClass();
                zm8 zm8Var2 = (zm8) ((xm8) this.receiver);
                zm8Var2.getClass();
                zm8Var2.n3(zm8Var2.r(new TrackingPath("Label Page", "Upcoming", "1", null, null, null, null, 120, null), albumDomain2, false));
                break;
            case 3:
                ((Number) obj).intValue();
                ArtistDomain artistDomain = (ArtistDomain) obj2;
                artistDomain.getClass();
                zm8 zm8Var3 = (zm8) ((xm8) this.receiver);
                zm8Var3.getClass();
                zm8Var3.n3(zm8Var3.N0(new TrackingPath("Label Page", "Artists", "1", null, null, null, null, 120, null), artistDomain, false));
                break;
            case 4:
                ((Number) obj).intValue();
                ArtistDomain artistDomain2 = (ArtistDomain) obj2;
                artistDomain2.getClass();
                zm8 zm8Var4 = (zm8) ((xm8) this.receiver);
                zm8Var4.getClass();
                zm8Var4.n3(zm8Var4.z(artistDomain2.a, m3e.F(ko8.b)));
                break;
            case 5:
                ArtistDomain artistDomain3 = (ArtistDomain) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                artistDomain3.getClass();
                zm8 zm8Var5 = (zm8) ((xm8) this.receiver);
                zm8Var5.getClass();
                ((vb1) zm8Var5.c.e).f(artistDomain3, zBooleanValue ? new q91() : new b51(), new TrackingPath("Label Page", "Artists", "1", null, null, null, null, 120, null));
                break;
            case 6:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain = (PlaylistDomain) obj2;
                playlistDomain.getClass();
                zm8 zm8Var6 = (zm8) ((xm8) this.receiver);
                zm8Var6.getClass();
                zm8Var6.n3(m5.w(zm8Var6, playlistDomain.a, new TrackingPath("Label Page", "Playlists", "1", null, null, null, null, 120, null), false, null, 12));
                break;
            case 7:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain2 = (PlaylistDomain) obj2;
                playlistDomain2.getClass();
                zm8 zm8Var7 = (zm8) ((xm8) this.receiver);
                zm8Var7.getClass();
                zm8Var7.n3(m5.x(zm8Var7, playlistDomain2, false, new TrackingPath("Label Page", "Playlists", "1", null, null, null, null, 120, null), 30));
                break;
            case 8:
                ((Number) obj).intValue();
                LabelDomain labelDomain = (LabelDomain) obj2;
                labelDomain.getClass();
                zm8 zm8Var8 = (zm8) ((xm8) this.receiver);
                zm8Var8.getClass();
                zm8Var8.n3(zm8Var8.C0(labelDomain.a, m3e.F(ho8Var)));
                break;
            case 9:
                ((Number) obj).intValue();
                LabelDomain labelDomain2 = (LabelDomain) obj2;
                labelDomain2.getClass();
                zm8 zm8Var9 = (zm8) ((xm8) this.receiver);
                zm8Var9.getClass();
                zm8Var9.n3(zm8Var9.W(labelDomain2.a, m3e.F(ho8Var)));
                break;
            case 10:
                LabelDomain labelDomain3 = (LabelDomain) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                labelDomain3.getClass();
                zm8 zm8Var10 = (zm8) ((xm8) this.receiver);
                zm8Var10.getClass();
                ((lp8) zm8Var10.c.f).f(labelDomain3, zBooleanValue2 ? new cp8() : new om8(), new TrackingPath("Label Page", "More Labels", "1", null, null, null, null, 120, null));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Number) obj).intValue();
                TrackDomain trackDomain = (TrackDomain) obj2;
                trackDomain.getClass();
                zm8 zm8Var11 = (zm8) ((xm8) this.receiver);
                zm8Var11.getClass();
                AudioRightsDomain audioRightsDomain = trackDomain.h;
                LabelDomain labelDomainR3 = zm8Var11.b.R3();
                if (labelDomainR3 != null) {
                    if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false)) {
                        if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                            if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false)) {
                                zm8Var11.K2(R.string.error_streaming_unavailable, null);
                                break;
                            }
                        }
                    } else {
                        pka pkaVar = (pka) zm8Var11.c.c;
                        List list = labelDomainR3.h;
                        if (list == null) {
                            list = gs5.a;
                        }
                        pkaVar.d(labelDomainR3, list, new upc(trackDomain.a, str, 59), pf7.d0(new LabelSource.Device(labelDomainR3, new TrackingPath("Label Page", "Top Songs", "1", null, null, null, null, 120, null)), n3hVar));
                        break;
                    }
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Number) obj).intValue();
                TrackDomain trackDomain2 = (TrackDomain) obj2;
                trackDomain2.getClass();
                zm8 zm8Var12 = (zm8) ((xm8) this.receiver);
                zm8Var12.getClass();
                LabelDomain labelDomainR32 = zm8Var12.b.R3();
                if (labelDomainR32 != null) {
                    zm8Var12.n3(zm8Var12.t0(trackDomain2, pf7.d0(new LabelSource.Device(labelDomainR32, new TrackingPath("Label Page", "Top Songs", "1", null, null, null, null, 120, null)), n3hVar), new TrackingPath("Label Page", "Top Songs", "1", null, null, null, null, 120, null), (8056 & 8) != 0 ? null : null, (8056 & 16) != 0 ? null : null, (8056 & 32) != 0 ? false : false, (8056 & 64) != 0, (8056 & 128) != 0, true, true, true, false, false));
                    break;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Number) obj).intValue();
                AlbumDomain albumDomain3 = (AlbumDomain) obj2;
                albumDomain3.getClass();
                zm8 zm8Var13 = (zm8) ((xm8) this.receiver);
                zm8Var13.getClass();
                zm8Var13.n3(zm8Var13.P0(new TrackingPath("Label Page", "Awarded Releases", "1", null, null, null, null, 120, null), albumDomain3, false));
                break;
            case 14:
                ((Number) obj).intValue();
                AlbumDomain albumDomain4 = (AlbumDomain) obj2;
                albumDomain4.getClass();
                zm8 zm8Var14 = (zm8) ((xm8) this.receiver);
                zm8Var14.getClass();
                zm8Var14.n3(zm8Var14.r(new TrackingPath("Label Page", "Awarded Releases", "1", null, null, null, null, 120, null), albumDomain4, false));
                break;
            case 15:
                ((Number) obj).intValue();
                AlbumDomain albumDomain5 = (AlbumDomain) obj2;
                albumDomain5.getClass();
                zm8 zm8Var15 = (zm8) ((xm8) this.receiver);
                zm8Var15.getClass();
                zm8Var15.n3(zm8Var15.P0(new TrackingPath("Label Page", "Discography", "1", null, null, null, null, 120, null), albumDomain5, false));
                break;
            case 16:
                ((Number) obj).intValue();
                AlbumDomain albumDomain6 = (AlbumDomain) obj2;
                albumDomain6.getClass();
                zm8 zm8Var16 = (zm8) ((xm8) this.receiver);
                zm8Var16.getClass();
                zm8Var16.n3(zm8Var16.r(new TrackingPath("Label Page", "Discography", "1", null, null, null, null, 120, null), albumDomain6, false));
                break;
            case 17:
                ((Number) obj).intValue();
                ArtistDomain artistDomain4 = (ArtistDomain) obj2;
                artistDomain4.getClass();
                ((g49) ((f49) this.receiver)).P(artistDomain4);
                break;
            case 18:
                ((Number) obj).intValue();
                ArtistDomain artistDomain5 = (ArtistDomain) obj2;
                artistDomain5.getClass();
                ((g49) ((f49) this.receiver)).B(artistDomain5);
                break;
            case 19:
                ((Number) obj).intValue();
                LabelDomain labelDomain4 = (LabelDomain) obj2;
                labelDomain4.getClass();
                ((g49) ((f49) this.receiver)).O(labelDomain4);
                break;
            case 20:
                ((Number) obj).intValue();
                LabelDomain labelDomain5 = (LabelDomain) obj2;
                labelDomain5.getClass();
                ((g49) ((f49) this.receiver)).A0(labelDomain5);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int iIntValue2 = ((Number) obj).intValue();
                int iIntValue3 = ((Number) obj2).intValue();
                b69 b69Var = (b69) this.receiver;
                w0g w0gVar = b69Var.D0;
                ArrayList arrayListJ1 = ae3.j1((Collection) b69Var.E0.getValue());
                arrayListJ1.add(iIntValue3, arrayListJ1.remove(iIntValue2));
                w0gVar.getClass();
                w0gVar.j(null, arrayListJ1);
                w0g w0gVar2 = b69Var.F0;
                y59 y59VarA = y59.a((y59) b69Var.G0.getValue(), false, 1);
                w0gVar2.getClass();
                w0gVar2.j(null, y59VarA);
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((Number) obj).intValue();
                ArtistDomain artistDomain6 = (ArtistDomain) obj2;
                artistDomain6.getClass();
                ((t69) this.receiver).P(artistDomain6);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((Number) obj).intValue();
                ArtistDomain artistDomain7 = (ArtistDomain) obj2;
                artistDomain7.getClass();
                ((t69) this.receiver).B(artistDomain7);
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                ArtistDomain artistDomain8 = (ArtistDomain) obj2;
                artistDomain8.getClass();
                ((t69) this.receiver).m(artistDomain8, zBooleanValue3);
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int iIntValue4 = ((Number) obj).intValue();
                AlbumDomain albumDomain7 = (AlbumDomain) obj2;
                albumDomain7.getClass();
                ((t69) this.receiver).f(iIntValue4, albumDomain7);
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int iIntValue5 = ((Number) obj).intValue();
                AlbumDomain albumDomain8 = (AlbumDomain) obj2;
                albumDomain8.getClass();
                ((t69) this.receiver).D0(iIntValue5, albumDomain8);
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain3 = (PlaylistDomain) obj2;
                playlistDomain3.getClass();
                ((t69) this.receiver).v(playlistDomain3);
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain4 = (PlaylistDomain) obj2;
                playlistDomain4.getClass();
                ((t69) this.receiver).F0(playlistDomain4);
                break;
            default:
                ((Number) obj).intValue();
                PlaylistDomain playlistDomain5 = (PlaylistDomain) obj2;
                playlistDomain5.getClass();
                ((t69) this.receiver).v(playlistDomain5);
                break;
        }
        return pfhVar;
    }
}
