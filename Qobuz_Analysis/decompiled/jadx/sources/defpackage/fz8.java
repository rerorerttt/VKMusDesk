package defpackage;

import com.qobuz.android.data.remote.playlist.dto.legacy.LegacyTagGenreDto;
import com.qobuz.android.domain.model.playlist.content.GenreTagDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fz8 implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        LegacyTagGenreDto legacyTagGenreDto = (LegacyTagGenreDto) obj;
        legacyTagGenreDto.getClass();
        String str = legacyTagGenreDto.genreId;
        if (str == null && (str = legacyTagGenreDto.genreId_) == null) {
            iee ieeVar = g8g.a;
            str = "";
        }
        return new GenreTagDomain(str, legacyTagGenreDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
    }
}
