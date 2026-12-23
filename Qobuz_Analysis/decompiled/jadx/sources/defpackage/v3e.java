package defpackage;

import android.app.Application;
import android.content.Context;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class v3e {
    public static final u3e a(oq8 oq8Var, Context context, RadioType radioType) {
        String string;
        oq8Var.getClass();
        context.getClass();
        String str = oq8Var.h;
        String str2 = oq8Var.a;
        str2.getClass();
        String strConcat = "content_card_".concat(str2);
        String str3 = oq8Var.e;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = str3;
        if (radioType instanceof RadioType.Album) {
            string = context.getString(R.string.radio_from_release);
        } else if (radioType instanceof RadioType.Artist) {
            string = context.getString(R.string.radio_from_artist);
        } else {
            if (!(radioType instanceof RadioType.Track)) {
                mi2.f();
                return null;
            }
            string = context.getString(R.string.radio_from_track);
        }
        String str5 = string;
        str5.getClass();
        return new u3e(new zd0(null, null, null, str4, str5, false, false, false, false, true, true, null, false, strConcat, 2112), radioType, str);
    }

    public static u3e b(oq8 oq8Var, Application application) {
        RadioType album;
        oq8Var.getClass();
        String str = oq8Var.a;
        switch (oq8Var.b.ordinal()) {
            case 0:
                album = new RadioType.Album(str);
                break;
            case 1:
            case 3:
            case 4:
            case 5:
            case 9:
                album = null;
                break;
            case 2:
                album = new RadioType.Artist(str);
                break;
            case 6:
                album = new RadioType.Album(str);
                break;
            case 7:
                album = new RadioType.Artist(str);
                break;
            case 8:
                album = new RadioType.Track(str);
                break;
            default:
                mi2.f();
                return null;
        }
        if (album == null) {
            return null;
        }
        return a(oq8Var, application, album);
    }

    public static u3e d(AlbumDomain albumDomain, Application application) {
        String str;
        albumDomain.getClass();
        String str2 = albumDomain.a;
        RadioType.Album album = new RadioType.Album(str2);
        AlbumImageDomain albumImageDomain = albumDomain.i;
        String strX = null;
        if (albumImageDomain != null) {
            str = albumImageDomain.d;
            if (str == null && (str = albumImageDomain.c) == null) {
                str = albumImageDomain.a;
            }
        } else {
            str = null;
        }
        String strConcat = "content_card_".concat(str2);
        String str3 = albumDomain.b;
        if (str3 != null) {
            String str4 = albumDomain.c;
            strX = str4 != null ? np0.x(str3, " (", str4, ")") : str3;
        }
        if (strX == null) {
            strX = "";
        }
        String string = application.getString(R.string.radio_from_release);
        string.getClass();
        return new u3e(new zd0(null, null, null, strX, string, false, false, false, false, true, true, null, false, strConcat, 2112), album, str);
    }

    public static u3e e(ArtistDomain artistDomain, Application application) {
        String str;
        artistDomain.getClass();
        String str2 = artistDomain.a;
        RadioType.Artist artist = new RadioType.Artist(str2);
        ArtistImageDomain artistImageDomain = artistDomain.h;
        if (artistImageDomain != null) {
            str = artistImageDomain.c;
            if (str == null && (str = artistImageDomain.b) == null) {
                str = artistImageDomain.a;
            }
        } else {
            str = null;
        }
        String strConcat = "content_card_".concat(str2);
        String str3 = artistDomain.g;
        if (str3 == null) {
            str3 = "";
        }
        String string = application.getString(R.string.radio_from_artist);
        string.getClass();
        return new u3e(new zd0(null, null, null, str3, string, false, false, false, false, true, true, null, false, strConcat, 2112), artist, str);
    }
}
