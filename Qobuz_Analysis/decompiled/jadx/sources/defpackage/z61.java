package defpackage;

import com.qobuz.android.data.remote.artist.dto.image.ArtistIdWithImageDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z61 implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        ArtistIdWithImageDto artistIdWithImageDto = (ArtistIdWithImageDto) obj;
        artistIdWithImageDto.getClass();
        String str = artistIdWithImageDto.artistId;
        String str2 = artistIdWithImageDto.hash;
        String str3 = artistIdWithImageDto.format;
        String strConcat = null;
        if (str2 != null && str3 != null) {
            strConcat = "https://static.qobuz.com/images/artists/covers/large/".concat(str2 + "." + str3);
        }
        return new y61(str, strConcat);
    }
}
