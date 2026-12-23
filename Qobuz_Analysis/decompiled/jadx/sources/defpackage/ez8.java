package defpackage;

import com.qobuz.android.data.remote.playlist.dto.legacy.LegacyTagDto;
import com.qobuz.android.data.remote.playlist.dto.legacy.LegacyTagGenreDto;
import com.qobuz.android.domain.model.playlist.content.GenreTagDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ez8 implements zl5 {
    public final fz8 a;

    public ez8(fz8 fz8Var) {
        this.a = fz8Var;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        LegacyTagDto legacyTagDto = (LegacyTagDto) obj;
        legacyTagDto.getClass();
        String str = legacyTagDto.featuredId;
        String str2 = legacyTagDto.position;
        LegacyTagGenreDto legacyTagGenreDto = legacyTagDto.genre;
        GenreTagDomain genreTagDomain = (GenreTagDomain) (legacyTagGenreDto != null ? this.a.a(legacyTagGenreDto) : null);
        iee ieeVar = g8g.a;
        String str3 = legacyTagDto.nameJson;
        Object obj2 = legacyTagDto.isDiscover;
        return new TagDomain(str, str2, genreTagDomain, "", null, str3, obj2 instanceof Boolean ? ((Boolean) obj2).booleanValue() : Boolean.parseBoolean(String.valueOf(obj2)), legacyTagDto.slug);
    }
}
