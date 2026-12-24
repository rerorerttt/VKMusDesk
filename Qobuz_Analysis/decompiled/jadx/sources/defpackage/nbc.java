package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nbc implements s17 {
    public final /* synthetic */ int a;

    public /* synthetic */ nbc(int i) {
        this.a = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                ((Integer) obj2).getClass();
                hij.i((im3) obj, f0j.T(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                az7.n((im3) obj, f0j.T(1));
                break;
            case 6:
                Integer num = (Integer) obj;
                num.intValue();
                pzc pzcVar = (pzc) obj2;
                pzcVar.getClass();
                if (!(pzcVar instanceof hzc)) {
                    if (!(pzcVar instanceof izc)) {
                        if (!(pzcVar instanceof kzc)) {
                            if (!(pzcVar instanceof lzc)) {
                                if (!(pzcVar instanceof nzc)) {
                                    if (!(pzcVar instanceof mzc)) {
                                        if (!(pzcVar instanceof ozc)) {
                                            if (!(pzcVar instanceof jzc)) {
                                                if (!(pzcVar instanceof gzc)) {
                                                    mi2.f();
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            break;
                        }
                    }
                }
                break;
            case 7:
                ((Integer) obj2).getClass();
                o58.G((im3) obj, f0j.T(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                o58.I((im3) obj, f0j.T(1));
                break;
            case 9:
                ((Integer) obj).intValue();
                ((PlaylistDomain) obj2).getClass();
                break;
            case 10:
                ((Integer) obj).intValue();
                ((PlaylistDomain) obj2).getClass();
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                zh3.p((im3) obj, f0j.T(1));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj).intValue();
                ((TrackDomain) obj2).getClass();
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Integer) obj).intValue();
                ((TrackDomain) obj2).getClass();
                break;
            case 14:
                break;
            case 15:
                ((Integer) obj2).getClass();
                amd.c((im3) obj, f0j.T(1));
                break;
            case 16:
                ((Integer) obj2).getClass();
                amd.a((im3) obj, f0j.T(1));
                break;
            case 17:
                ((Integer) obj2).getClass();
                amd.b((im3) obj, f0j.T(1));
                break;
            case 18:
                ((Integer) obj2).getClass();
                h37 h37Var = (h37) ((im3) obj);
                h37Var.d0(-1608712155);
                WeakHashMap weakHashMap = h1i.w;
                mfh mfhVar = ajf.n(h37Var).l;
                h37Var.r(false);
                break;
            case 19:
                gwe gweVar = (gwe) obj;
                tpb tpbVar = (tpb) obj2;
                if (!(tpbVar instanceof hvf)) {
                    lg0.h("If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()");
                    break;
                } else {
                    hvf hvfVar = (hvf) tpbVar;
                    Object objInvoke = ((s17) ung.d.b).invoke(gweVar, hvfVar.getValue());
                    if (objInvoke != null) {
                        jvf jvfVarC = hvfVar.c();
                        jvfVarC.getClass();
                        break;
                    }
                }
                break;
            case 20:
                apc apcVar = (apc) obj2;
                Boolean boolValueOf = Boolean.valueOf(apcVar.a);
                xwa xwaVar = fxe.a;
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                jpg jpgVar = (jpg) obj2;
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((Integer) obj2).intValue();
                ((SearchHistoryDomain) obj).getClass();
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((Integer) obj).intValue();
                ((ArtistDomain) obj2).getClass();
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((Integer) obj).intValue();
                ((AlbumDomain) obj2).getClass();
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((Integer) obj).intValue();
                ((PlaylistDomain) obj2).getClass();
                break;
            default:
                ((Integer) obj).intValue();
                ((PlaylistDomain) obj2).getClass();
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ nbc(int i, int i2) {
        this.a = i2;
    }
}
