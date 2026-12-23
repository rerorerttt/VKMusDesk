package defpackage;

import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.domain.model.genre.GenreDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g57 implements zl5 {
    public static GenreDomain b(GenreDto genreDto) {
        genreDto.getClass();
        return new GenreDomain(String.valueOf(genreDto.id), genreDto.color, genreDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String, genreDto.percent, genreDto.path, genreDto.slug, null, null, false);
    }

    @Override // defpackage.zl5
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((GenreDto) obj);
    }
}
