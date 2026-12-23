package defpackage;

import android.app.Application;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yxc {
    public static PlaylistDomain a(ArtistDomain artistDomain, Application application) {
        String str;
        PlaylistDomain playlistDomainB = b("PLAYLIST_ARTIST");
        ArtistImageDomain artistImageDomain = artistDomain.h;
        if (artistImageDomain != null) {
            str = artistImageDomain.c;
            if (str == null && (str = artistImageDomain.b) == null) {
                str = artistImageDomain.a;
            }
        } else {
            str = null;
        }
        List listF = az7.F(str);
        String str2 = artistDomain.g;
        String str3 = str2 == null ? "" : str2;
        String str4 = artistDomain.a;
        PlaylistOwnerDomain playlistOwnerDomain = new PlaylistOwnerDomain(str4, "");
        TagDomain.Companion.getClass();
        iee ieeVar = g8g.a;
        new TagDomain("", null, null, "", null, "", true, "");
        return PlaylistDomain.a(playlistDomainB, null, null, null, null, null, str3, null, str4, listF, null, null, null, null, playlistOwnerDomain, null, null, null, az7.D(new TagDomain("", null, null, "", application.getString(R.string.artist_title_mostListened), "", true, "")), -67122177, 5);
    }

    public static PlaylistDomain b(String str) {
        str.getClass();
        return new PlaylistDomain(str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1644167168);
    }

    public final ri8 serializer() {
        return xxc.a;
    }
}
