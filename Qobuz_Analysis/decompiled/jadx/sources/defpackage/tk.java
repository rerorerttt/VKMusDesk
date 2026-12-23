package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.component.tracking.model.source.sources.ArtistSource;
import com.qobuz.android.component.tracking.model.source.sources.LabelSource;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class tk extends p27 implements u17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tk(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        n3h n3hVar = n3h.OPTIONS;
        n3h n3hVar2 = n3h.TRACK;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((Number) obj).intValue();
                TrackDomain trackDomain = (TrackDomain) obj2;
                axg axgVar = (axg) obj3;
                trackDomain.getClass();
                axgVar.getClass();
                nj njVar = (nj) ((mj) this.receiver);
                gk gkVar = njVar.d;
                oj ojVar = njVar.c;
                AlbumDomain albumDomainR3 = njVar.b.R3();
                if (albumDomainR3 != null) {
                    ((c3h) ojVar.e).f(trackDomain, axgVar, wfc.I(new vn(albumDomainR3, l3h.a(gkVar.c)), n3hVar), l3h.a(gkVar.c));
                    kwi.X(axgVar, (vhb) ojVar.c, "Album Page");
                    break;
                }
                break;
            case 1:
                ((Number) obj).intValue();
                TrackDomain trackDomain2 = (TrackDomain) obj2;
                axg axgVar2 = (axg) obj3;
                trackDomain2.getClass();
                axgVar2.getClass();
                x51 x51Var = (x51) ((v51) this.receiver);
                i20 i20Var = x51Var.c;
                ArtistDomain artistDomainP3 = x51Var.b.P3();
                if (artistDomainP3 != null) {
                    ((c3h) i20Var.d).f(trackDomain2, axgVar2, p2k.K(new e51(artistDomainP3, new TrackingPath("Artist Page", "Appears On", "1", null, null, null, null, 120, null))), new TrackingPath("Artist Page", "Appears On", "1", null, null, null, null, 120, null));
                    kwi.X(axgVar2, (vhb) i20Var.b, "Artist Page");
                    break;
                }
                break;
            case 2:
                ((Number) obj).intValue();
                TrackDomain trackDomain3 = (TrackDomain) obj2;
                axg axgVar3 = (axg) obj3;
                trackDomain3.getClass();
                axgVar3.getClass();
                x51 x51Var2 = (x51) ((v51) this.receiver);
                i20 i20Var2 = x51Var2.c;
                ArtistDomain artistDomainP32 = x51Var2.b.P3();
                if (artistDomainP32 != null) {
                    ((c3h) i20Var2.d).f(trackDomain3, axgVar3, m31.M0(new ArtistSource.Device(artistDomainP32, new TrackingPath("Artist Page", "Top Songs", "1", null, null, null, null, 120, null)), n3hVar2), new TrackingPath("Artist Page", "Top Songs", "1", null, null, null, null, 120, null));
                    kwi.X(axgVar3, (vhb) i20Var2.b, "Artist Page");
                    break;
                }
                break;
            case 3:
                ((Number) obj).intValue();
                TrackDomain trackDomain4 = (TrackDomain) obj2;
                axg axgVar4 = (axg) obj3;
                trackDomain4.getClass();
                axgVar4.getClass();
                zm8 zm8Var = (zm8) ((xm8) this.receiver);
                ct7 ct7Var = zm8Var.c;
                LabelDomain labelDomainR3 = zm8Var.b.R3();
                if (labelDomainR3 != null) {
                    ((c3h) ct7Var.d).f(trackDomain4, axgVar4, pf7.d0(new LabelSource.Device(labelDomainR3, new TrackingPath("Label Page", "Top Songs", "1", null, null, null, null, 120, null)), n3hVar2), new TrackingPath("Label Page", "Top Songs", "1", null, null, null, null, 120, null));
                    kwi.X(axgVar4, (vhb) ct7Var.b, "Label Page");
                    break;
                }
                break;
            case 4:
                ((Number) obj).intValue();
                TrackDomain trackDomain5 = (TrackDomain) obj2;
                axg axgVar5 = (axg) obj3;
                trackDomain5.getClass();
                axgVar5.getClass();
                ((t69) this.receiver).X0(trackDomain5, axgVar5);
                break;
            case 5:
                int iIntValue = ((Number) obj).intValue();
                y3f y3fVar = (y3f) obj2;
                axg axgVar6 = (axg) obj3;
                y3fVar.getClass();
                axgVar6.getClass();
                v5a v5aVar = (v5a) ((t5a) this.receiver);
                v5aVar.getClass();
                TrackingPath trackingPathF = j26.F(y3fVar, ((ung) v5aVar.b.J0.getValue()).a.b, iIntValue);
                i20 i20Var3 = v5aVar.c;
                c3h c3hVar = (c3h) i20Var3.c;
                TrackDomain trackDomain6 = y3fVar.b;
                c3hVar.f(trackDomain6, axgVar6, i8g.I0(new x2h(trackDomain6, trackingPathF, i3h.SEARCH_RESULT), n3hVar), trackingPathF);
                kwi.X(axgVar6, (vhb) i20Var3.e, "Search");
                break;
            case 6:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                v3f v3fVar = (v3f) obj2;
                ((Number) obj3).intValue();
                v3fVar.getClass();
                v5a v5aVar2 = (v5a) ((t5a) this.receiver);
                v5aVar2.getClass();
                TrackingPath trackingPathF2 = j26.F(v3fVar, ((ung) v5aVar2.b.J0.getValue()).a.b, 0);
                if (v3fVar instanceof u3f) {
                    ((m29) v5aVar2.c.d).a(trackingPathF2, ((u3f) v3fVar).b, !zBooleanValue);
                    break;
                }
                break;
            case 7:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                SearchHistoryDomain searchHistoryDomain = (SearchHistoryDomain) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                searchHistoryDomain.getClass();
                v5a v5aVar3 = (v5a) ((t5a) this.receiver);
                v5aVar3.getClass();
                TrackingPath trackingPathG = j26.G(searchHistoryDomain, iIntValue2);
                if (u5a.a[searchHistoryDomain.b.ordinal()] == 4) {
                    m29 m29Var = (m29) v5aVar3.c.d;
                    n61 n61Var = ArtistDomain.Companion;
                    String str = searchHistoryDomain.a;
                    String str2 = searchHistoryDomain.d;
                    n61Var.getClass();
                    m29Var.a(trackingPathG, n61.b(str, str2), !zBooleanValue2);
                    break;
                }
                break;
            case 8:
                ((Number) obj).intValue();
                TrackDomain trackDomain7 = (TrackDomain) obj2;
                axg axgVar7 = (axg) obj3;
                trackDomain7.getClass();
                axgVar7.getClass();
                gfb gfbVar = (gfb) ((ffb) this.receiver);
                ogb ogbVar = gfbVar.d;
                bvg bvgVar = gfbVar.c;
                MixDomain mixDomainQ3 = gfbVar.b.Q3();
                if (mixDomainQ3 != null) {
                    c3h c3hVar2 = (c3h) bvgVar.d;
                    TrackingPath trackingPathA = l3h.a(ogbVar.a());
                    trackingPathA.getClass();
                    String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3h.TRACK, "Mix", m3h.a(mixDomainQ3.a), sg5.S(mixDomainQ3, (Application) bvgVar.g), trackingPathA, f3h.DEVICE_NATIVE, null, null, null, 448));
                    if (strU == null) {
                        strU = "";
                    }
                    c3hVar2.f(trackDomain7, axgVar7, strU, l3h.a(ogbVar.a()));
                    kwi.X(axgVar7, (vhb) bvgVar.b, "Mix Page");
                    break;
                }
                break;
            case 9:
                ((Number) obj).intValue();
                TrackDomain trackDomain8 = (TrackDomain) obj2;
                axg axgVar8 = (axg) obj3;
                trackDomain8.getClass();
                axgVar8.getClass();
                gxc gxcVar = (gxc) ((fxc) this.receiver);
                vxc vxcVar = gxcVar.d;
                oj ojVar2 = gxcVar.c;
                PlaylistDomain playlistDomainS3 = gxcVar.b.S3();
                if (playlistDomainS3 != null) {
                    ((c3h) ojVar2.e).f(trackDomain8, axgVar8, j26.K(new u2d(playlistDomainS3, l3h.a(vxcVar.c)), n3hVar), l3h.a(vxcVar.c));
                    kwi.X(axgVar8, (vhb) ojVar2.c, "Playlist Page");
                    break;
                }
                break;
            case 10:
                ((Number) obj).intValue();
                TrackDomain trackDomain9 = (TrackDomain) obj2;
                axg axgVar9 = (axg) obj3;
                trackDomain9.getClass();
                axgVar9.getClass();
                a4e a4eVar = (a4e) ((z3e) this.receiver);
                b4e b4eVar = a4eVar.d;
                ct7 ct7Var2 = a4eVar.c;
                RadioDomain radioDomainQ3 = a4eVar.b.Q3();
                if (radioDomainQ3 != null) {
                    ((c3h) ct7Var2.d).f(trackDomain9, axgVar9, fpd.u(new b5e(radioDomainQ3, l3h.a(b4eVar.b)), n3hVar2), l3h.a(b4eVar.b));
                    kwi.X(axgVar9, (vhb) ct7Var2.b, "Radio Page");
                    break;
                }
                break;
            default:
                ((Number) obj).intValue();
                TrackDomain trackDomain10 = (TrackDomain) obj2;
                axg axgVar10 = (axg) obj3;
                trackDomain10.getClass();
                axgVar10.getClass();
                x3h x3hVar = (x3h) ((w3h) this.receiver);
                x3hVar.getClass();
                i20 i20Var4 = x3hVar.c;
                c3h c3hVar3 = (c3h) i20Var4.c;
                lb4 lb4Var = x3hVar.d;
                c3hVar3.f(trackDomain10, axgVar10, qdi.Z(lb4Var), qdi.f0(lb4Var));
                kwi.X(axgVar10, (vhb) i20Var4.d, qdi.f0(lb4Var).category);
                break;
        }
        return pfhVar;
    }
}
