package defpackage;

import android.view.View;
import com.braze.models.cards.Card;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class msc implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ msc(int i) {
        this.a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x01dc A[PHI: r9
      0x01dc: PHI (r9v38 java.lang.String) = (r9v37 java.lang.String), (r9v41 java.lang.String) binds: [B:123:0x019f, B:138:0x01d9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        AwardDomain awardDomain;
        AwardDomain awardDomain2;
        String strX;
        String str;
        String str2;
        String str3;
        LabelDomain labelDomain;
        LabelDomain labelDomain2;
        switch (this.a) {
            case 0:
                return wda.i((Integer) ((qgc) obj2).b, (Integer) ((qgc) obj).b);
            case 1:
                return wda.i(((puc) obj).a, ((puc) obj2).a);
            case 2:
                return wda.i(((ArtistDomain) obj).g, ((ArtistDomain) obj2).g);
            case 3:
                return wda.i(((PlaylistDomain) obj).v, ((PlaylistDomain) obj2).v);
            case 4:
                return ((ewf) obj).b - ((ewf) obj2).b;
            case 5:
                ((hwd) obj2).getClass();
                throw null;
            case 6:
                ((hwd) obj2).getClass();
                throw null;
            case 7:
                String str4 = ((oq8) obj).h;
                boolean z = true;
                Boolean boolValueOf = Boolean.valueOf(str4 == null || str4.length() == 0);
                String str5 = ((oq8) obj2).h;
                if (str5 != null && str5.length() != 0) {
                    z = false;
                }
                return wda.i(boolValueOf, Boolean.valueOf(z));
            case 8:
                return wda.i(Integer.valueOf(((nvg) obj2).b), Integer.valueOf(((nvg) obj).b));
            case 9:
                return wda.i(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            case 10:
                return wda.i((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return wda.i((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return wda.i(((qdf) obj).b, ((qdf) obj2).b);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return wda.i(Boolean.valueOf(((Card) obj2).getIsPinned()), Boolean.valueOf(((Card) obj).getIsPinned()));
            case 14:
                return wda.i(((AlbumDomain) obj).b, ((AlbumDomain) obj2).b);
            case 15:
                AlbumDomain albumDomain = (AlbumDomain) obj;
                String strA0 = albumDomain.N;
                List list = albumDomain.O;
                if (strA0 == null) {
                    if (list == null || list.isEmpty()) {
                        ArtistDomain artistDomain = albumDomain.M;
                        if (artistDomain == null || (strA0 = artistDomain.g) == null) {
                            ArtistDomain artistDomain2 = albumDomain.P;
                            strA0 = artistDomain2 != null ? artistDomain2.g : null;
                        }
                    } else {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String str6 = ((ArtistDomain) it.next()).g;
                            if (str6 != null) {
                                arrayList.add(str6);
                            }
                        }
                        strA0 = ae3.A0(arrayList, " • ", null, null, null, 62);
                    }
                }
                AlbumDomain albumDomain2 = (AlbumDomain) obj2;
                String str7 = albumDomain2.N;
                List list2 = albumDomain2.O;
                if (str7 != null) {
                    strA0 = str7;
                } else if (list2 == null || list2.isEmpty()) {
                    ArtistDomain artistDomain3 = albumDomain2.M;
                    if (artistDomain3 == null || (str7 = artistDomain3.g) == null) {
                        ArtistDomain artistDomain4 = albumDomain2.P;
                        if (artistDomain4 != null) {
                            strA0 = artistDomain4.g;
                        }
                    }
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        String str8 = ((ArtistDomain) it2.next()).g;
                        if (str8 != null) {
                            arrayList2.add(str8);
                        }
                    }
                    strA0 = ae3.A0(arrayList2, " • ", null, null, null, 62);
                }
                return wda.i(strA0, strA0);
            case 16:
                List list3 = ((AlbumDomain) obj).T;
                String str9 = (list3 == null || (awardDomain2 = (AwardDomain) ae3.v0(list3)) == null) ? null : awardDomain2.f;
                List list4 = ((AlbumDomain) obj2).T;
                if (list4 != null && (awardDomain = (AwardDomain) ae3.v0(list4)) != null) {
                    strA0 = awardDomain.f;
                }
                return wda.i(str9, strA0);
            case 17:
                LabelDomain labelDomain3 = ((AlbumDomain) obj).Q;
                String str10 = labelDomain3 != null ? labelDomain3.d : null;
                LabelDomain labelDomain4 = ((AlbumDomain) obj2).Q;
                return wda.i(str10, labelDomain4 != null ? labelDomain4.d : null);
            case 18:
                return wda.i(((AlbumDomain) obj2).v, ((AlbumDomain) obj).v);
            case 19:
                ReleaseDatesDomain releaseDatesDomain = ((AlbumDomain) obj2).l;
                String str11 = releaseDatesDomain != null ? releaseDatesDomain.c : null;
                ReleaseDatesDomain releaseDatesDomain2 = ((AlbumDomain) obj).l;
                return wda.i(str11, releaseDatesDomain2 != null ? releaseDatesDomain2.c : null);
            case 20:
                return wda.i(((TrackDomain) obj).c, ((TrackDomain) obj2).c);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                AlbumDomain albumDomain3 = ((TrackDomain) obj).y;
                if (albumDomain3 == null || (strX = albumDomain3.b) == null) {
                    strX = null;
                } else {
                    String str12 = albumDomain3.c;
                    if (str12 != null) {
                        strX = np0.x(strX, " (", str12, ")");
                    }
                }
                AlbumDomain albumDomain4 = ((TrackDomain) obj2).y;
                if (albumDomain4 != null && (str = albumDomain4.b) != null) {
                    String str13 = albumDomain4.c;
                    strA0 = str13 != null ? np0.x(str, " (", str13, ")") : str;
                }
                return wda.i(strX, strA0);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                TrackDomain trackDomain = (TrackDomain) obj;
                ArtistDomain artistDomain5 = trackDomain.x;
                if (artistDomain5 == null || (str2 = artistDomain5.g) == null) {
                    ArtistDomain artistDomain6 = trackDomain.w;
                    str2 = artistDomain6 != null ? artistDomain6.g : null;
                }
                TrackDomain trackDomain2 = (TrackDomain) obj2;
                ArtistDomain artistDomain7 = trackDomain2.x;
                if (artistDomain7 == null || (str3 = artistDomain7.g) == null) {
                    ArtistDomain artistDomain8 = trackDomain2.w;
                    if (artistDomain8 != null) {
                        strA0 = artistDomain8.g;
                    }
                } else {
                    strA0 = str3;
                }
                return wda.i(str2, strA0);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                AlbumDomain albumDomain5 = ((TrackDomain) obj).y;
                String str14 = (albumDomain5 == null || (labelDomain2 = albumDomain5.Q) == null) ? null : labelDomain2.d;
                AlbumDomain albumDomain6 = ((TrackDomain) obj2).y;
                if (albumDomain6 != null && (labelDomain = albumDomain6.Q) != null) {
                    strA0 = labelDomain.d;
                }
                return wda.i(str14, strA0);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return wda.i(((TrackDomain) obj2).z, ((TrackDomain) obj).z);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return wda.i(((h3g) obj).a, ((h3g) obj2).a);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return wda.i(((kig) obj).a, ((kig) obj2).a);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return wda.i(((mig) obj).a, ((mig) obj2).a);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return ((View) obj).getTop() - ((View) obj2).getTop();
            default:
                return wda.i(Integer.valueOf(((kfb) obj2).b.size()), Integer.valueOf(((kfb) obj).b.size()));
        }
    }
}
