package defpackage;

import com.qobuz.android.data.remote.track.dto.LyricsTranslationDto;
import com.qobuz.android.data.remote.track.dto.LyricsUrlsDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class azg implements zl5 {
    public static mx9 b(LyricsUrlsDto lyricsUrlsDto) {
        lyricsUrlsDto.getClass();
        String trackId = lyricsUrlsDto.getTrackId();
        String albumId = lyricsUrlsDto.getAlbumId();
        String lyricsUrl = lyricsUrlsDto.getLyricsUrl();
        LyricsTranslationDto translation = lyricsUrlsDto.getTranslation();
        String lyricsUrl2 = translation != null ? translation.getLyricsUrl() : null;
        LyricsTranslationDto translation2 = lyricsUrlsDto.getTranslation();
        return new mx9(trackId, albumId, lyricsUrl, lyricsUrl2, translation2 != null ? translation2.getLang() : null);
    }

    @Override // defpackage.zl5
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((LyricsUrlsDto) obj);
    }
}
