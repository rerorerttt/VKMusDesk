package defpackage;

import android.app.Application;
import android.content.Context;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentGroup;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentStart;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.mix.e;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ze5 {
    public static List a(List list, Application application, String str, String str2, TrackingPath trackingPath, int i) {
        ArrayList arrayList = null;
        String str3 = (i & 4) != 0 ? null : str2;
        application.getClass();
        str.getClass();
        trackingPath.getClass();
        if (list != null) {
            arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Application application2 = application;
                arrayList.add(b((AlbumDomain) it.next(), application2, str, str3, false, trackingPath));
                application = application2;
            }
        }
        return arrayList == null ? gs5.a : arrayList;
    }

    public static final hl1 b(AlbumDomain albumDomain, Context context, String str, String str2, boolean z, TrackingPath trackingPath) {
        albumDomain.getClass();
        context.getClass();
        str.getClass();
        trackingPath.getClass();
        String str3 = albumDomain.a;
        int i = l3h.a;
        return iw9.f(str, new v4h(str3, wfc.I(new un(albumDomain, TrackingPath.a(trackingPath, null, "Music Page", null, null, 123)), n3h.MINIATURE)), TrackingPath.a(trackingPath, null, "Music Page", null, null, 123), new c00(albumDomain, z, context, str2, 1));
    }

    public static final hl1 c(ArtistDomain artistDomain, Context context, String str, String str2, TrackingPath trackingPath) {
        artistDomain.getClass();
        context.getClass();
        str.getClass();
        return iw9.f(str, new ub1(artistDomain.a), trackingPath, new xe5(artistDomain, context, str2, 0));
    }

    public static final hl1 d(PlaylistDomain playlistDomain, Context context, String str, String str2, boolean z, TrackingPath trackingPath) {
        playlistDomain.getClass();
        context.getClass();
        str.getClass();
        String str3 = playlistDomain.a;
        int i = l3h.a;
        return iw9.f(str, new c5h(str3, j26.K(new t2d(playlistDomain, TrackingPath.a(trackingPath, null, "Music Page", null, null, 123)), n3h.MINIATURE)), TrackingPath.a(trackingPath, null, "Music Page", null, null, 123), new c00(playlistDomain, z, context, str2, 2));
    }

    public static ArrayList f(List list, Application application, String str, TrackingPath trackingPath) {
        list.getClass();
        application.getClass();
        str.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c((ArtistDomain) it.next(), application, str, null, trackingPath));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f9 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList g(ArrayList arrayList, Application application, String str, String str2, TrackingPath trackingPath) {
        tn1 v4hVar;
        tn1 y4hVar;
        String strA;
        Application application2 = application;
        application2.getClass();
        str.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            oq8 oq8Var = (oq8) it.next();
            iq8 iq8Var = oq8Var.b;
            String str3 = oq8Var.a;
            String strB = oq8Var.e;
            hl1 hl1VarF = null;
            switch (iq8Var.ordinal()) {
                case 0:
                    v4hVar = new v4h(str3, str2);
                    y4hVar = v4hVar;
                    if (y4hVar != null) {
                        int iOrdinal = iq8Var.ordinal();
                        if (iOrdinal == 5) {
                            MixType mixTypeC = e.c(str3);
                            strB = mixTypeC != null ? e.b(mixTypeC, application2) : null;
                        } else if (iOrdinal == 6 || iOrdinal == 7 || iOrdinal == 8) {
                            strB = application2.getString(R.string.radio_title, strB);
                        }
                        if (strB != null) {
                            int iOrdinal2 = iq8Var.ordinal();
                            if (iOrdinal2 != 5) {
                                strA = iOrdinal2 != 6 ? iOrdinal2 != 7 ? iOrdinal2 != 8 ? oq8Var.g : application2.getString(R.string.track_type) : application2.getString(R.string.artist_default_title) : application2.getString(R.string.album);
                            } else {
                                MixType mixTypeC2 = e.c(str3);
                                strA = mixTypeC2 != null ? e.a(mixTypeC2, application2) : null;
                            }
                            if (strA != null) {
                                hl1VarF = iw9.f(str, y4hVar, trackingPath, new hf(strB, strA, oq8Var, application2, 4));
                            }
                        }
                    }
                    if (hl1VarF != null) {
                        arrayList2.add(hl1VarF);
                    }
                    application2 = application;
                case 1:
                    v4hVar = new c5h(str3, str2);
                    y4hVar = v4hVar;
                    if (y4hVar != null) {
                    }
                    if (hl1VarF != null) {
                    }
                    application2 = application;
                    break;
                case 2:
                    v4hVar = new ub1(str3);
                    y4hVar = v4hVar;
                    if (y4hVar != null) {
                    }
                    if (hl1VarF != null) {
                    }
                    application2 = application;
                    break;
                case 3:
                case 4:
                case 9:
                    y4hVar = null;
                    if (y4hVar != null) {
                    }
                    if (hl1VarF != null) {
                    }
                    application2 = application;
                    break;
                case 5:
                    MixType mixTypeC3 = e.c(str3);
                    if (mixTypeC3 != null) {
                        y4hVar = new y4h(mixTypeC3, str2);
                        if (y4hVar != null) {
                        }
                        if (hl1VarF != null) {
                        }
                        application2 = application;
                    }
                    if (hl1VarF != null) {
                    }
                    application2 = application;
                    break;
                case 6:
                    v4hVar = new e5h(new RadioType.Album(str3), str2);
                    y4hVar = v4hVar;
                    if (y4hVar != null) {
                    }
                    if (hl1VarF != null) {
                    }
                    application2 = application;
                    break;
                case 7:
                    v4hVar = new e5h(new RadioType.Artist(str3), str2);
                    y4hVar = v4hVar;
                    if (y4hVar != null) {
                    }
                    if (hl1VarF != null) {
                    }
                    application2 = application;
                    break;
                case 8:
                    v4hVar = new e5h(new RadioType.Track(str3), str2);
                    y4hVar = v4hVar;
                    if (y4hVar != null) {
                    }
                    if (hl1VarF != null) {
                    }
                    application2 = application;
                    break;
                default:
                    mi2.f();
                    return null;
            }
        }
        return arrayList2;
    }

    public static ArrayList h(List list, Application application, String str, TrackingPath trackingPath) {
        Application application2;
        String str2;
        TrackingPath trackingPath2;
        hl1 hl1VarD;
        application.getClass();
        str.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            j49 j49Var = (j49) it.next();
            if (j49Var instanceof AlbumDomain) {
                application2 = application;
                str2 = str;
                trackingPath2 = trackingPath;
                hl1VarD = b((AlbumDomain) j49Var, application2, str2, null, true, trackingPath2);
            } else {
                application2 = application;
                str2 = str;
                trackingPath2 = trackingPath;
                hl1VarD = j49Var instanceof PlaylistDomain ? d((PlaylistDomain) j49Var, application2, str2, null, true, trackingPath2) : j49Var instanceof ArtistDomain ? c((ArtistDomain) j49Var, application2, str2, null, trackingPath2) : null;
            }
            if (hl1VarD != null) {
                arrayList.add(hl1VarD);
            }
            application = application2;
            str = str2;
            trackingPath = trackingPath2;
        }
        return arrayList;
    }

    public static ArrayList i(List list, Application application, String str, String str2, TrackingPath trackingPath, int i) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        String str3 = str2;
        list.getClass();
        application.getClass();
        str.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Application application2 = application;
            arrayList.add(d((PlaylistDomain) it.next(), application2, str, str3, false, trackingPath));
            application = application2;
        }
        return arrayList;
    }

    public static ArrayList j(List list, Application application, String str, TrackingPath trackingPath) {
        list.getClass();
        application.getClass();
        str.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            RadioDomain radioDomain = (RadioDomain) it.next();
            radioDomain.getClass();
            RadioType radioType = radioDomain.a;
            int i = l3h.a;
            TrackingPath trackingPath2 = trackingPath;
            arrayList.add(iw9.f(str, new e5h(radioType, fpd.u(new a5e(radioDomain, TrackingPath.a(trackingPath2, null, "Music Page", null, null, 123)), n3h.MINIATURE)), TrackingPath.a(trackingPath2, null, "Music Page", null, null, 123), new ob1(29, application, radioDomain)));
            trackingPath = trackingPath2;
        }
        return arrayList;
    }

    public static final vm1 k(TrackDomain trackDomain, Context context, String str, boolean z, String str2, AutoMediaItemContentGroup autoMediaItemContentGroup, String str3) {
        trackDomain.getClass();
        context.getClass();
        str.getClass();
        autoMediaItemContentGroup.getClass();
        String str4 = trackDomain.a;
        return new vm1(iw9.u(n0.l(str, "/", str4), new c00(trackDomain, z, context, str3, 3)), str2, autoMediaItemContentGroup, new AutoMediaItemContentStart.Track(str4));
    }

    public static final List l(List list, Application application, String str, String str2, AutoMediaItemContentGroup.Artist artist) {
        application.getClass();
        str.getClass();
        if (list.isEmpty()) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        int i = 0;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                az7.U();
                throw null;
            }
            arrayList.add(k((TrackDomain) obj, application, str, false, str2, artist, null));
            i2 = i3;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList2.add(0, new vm1(iw9.u(str.concat("::shuffle"), new ye5(application, i)), str2, artist, AutoMediaItemContentStart.Shuffle.a));
        return arrayList2;
    }
}
