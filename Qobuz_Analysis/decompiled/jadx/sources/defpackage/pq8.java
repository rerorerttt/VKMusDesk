package defpackage;

import android.content.Context;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class pq8 {
    public static final oq8 a(Context context, PlaylistDomain playlistDomain) {
        String str = playlistDomain.a;
        List list = playlistDomain.x;
        String str2 = list != null ? (String) ae3.v0(list) : null;
        List list2 = playlistDomain.e;
        if (list2 == null && (list2 = playlistDomain.c) == null && (list2 = playlistDomain.n) == null) {
            list2 = gs5.a;
        }
        List list3 = list2;
        String strH = f0j.H(playlistDomain, y2d.a);
        String strY = f0j.y(context, playlistDomain);
        if (strY == null) {
            strY = f0j.z(playlistDomain);
        }
        String str3 = strY;
        String str4 = playlistDomain.k;
        PlaylistOwnerDomain playlistOwnerDomain = playlistDomain.A;
        return new oq8(str, iq8.c, str4, str3, playlistOwnerDomain != null ? context.getString(R.string.search_hitsory_by, playlistOwnerDomain.b) : null, str2, list3, strH, false, false, 12);
    }

    public static final oq8 b(AlbumDomain albumDomain) {
        String str;
        String str2;
        String str3;
        String str4;
        albumDomain.getClass();
        List list = albumDomain.O;
        String str5 = albumDomain.a;
        AlbumImageDomain albumImageDomain = albumDomain.i;
        String strA0 = null;
        if (albumImageDomain != null) {
            String str6 = albumImageDomain.d;
            if (str6 == null && (str6 = albumImageDomain.c) == null) {
                str6 = albumImageDomain.a;
            }
            str = str6;
        } else {
            str = null;
        }
        String strX = albumDomain.b;
        if (strX != null) {
            String str7 = albumDomain.c;
            if (str7 != null) {
                strX = np0.x(strX, " (", str7, ")");
            }
            str2 = strX;
        } else {
            str2 = null;
        }
        String str8 = albumDomain.N;
        if (str8 == null) {
            if (list == null || list.isEmpty()) {
                ArtistDomain artistDomain = albumDomain.M;
                if (artistDomain == null || (str4 = artistDomain.g) == null) {
                    ArtistDomain artistDomain2 = albumDomain.P;
                    if (artistDomain2 != null) {
                        strA0 = artistDomain2.g;
                    }
                } else {
                    str3 = str4;
                }
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str9 = ((ArtistDomain) it.next()).g;
                    if (str9 != null) {
                        arrayList.add(str9);
                    }
                }
                strA0 = ae3.A0(arrayList, " • ", null, null, null, 62);
            }
            str3 = strA0;
        } else {
            str3 = str8;
        }
        Boolean bool = albumDomain.f;
        return new oq8(str5, iq8.b, str2, null, str3, str, null, null, bool != null ? bool.booleanValue() : false, albumDomain.g, 524);
    }

    public static final oq8 c(LabelDomain labelDomain) {
        labelDomain.getClass();
        String str = labelDomain.a;
        String str2 = labelDomain.f;
        return new oq8(str, iq8.e, labelDomain.d, null, null, str2, null, null, false, false, 524);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final oq8 d(ArtistDomain artistDomain) {
        String str;
        String str2 = artistDomain.a;
        ArtistImageDomain artistImageDomain = artistDomain.h;
        if (artistImageDomain == null) {
            str = artistDomain.c;
        } else {
            str = artistImageDomain.c;
            if (str == null && (str = artistImageDomain.b) == null) {
                str = artistImageDomain.a;
            }
            if (str == null) {
            }
        }
        return new oq8(str2, iq8.d, artistDomain.g, null, null, str, null, null, false, false, 524);
    }
}
