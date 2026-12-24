package defpackage;

import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.favorite.dto.FavoriteArtistsDto;
import com.qobuz.android.data.remote.favorite.dto.FavoritesDto;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zd6 implements zl5 {
    public final qy8 a;

    public zd6(qy8 qy8Var) {
        this.a = qy8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [gs5] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.ArrayList] */
    @Override // defpackage.zl5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final fdc a(FavoritesDto favoritesDto) {
        ?? arrayList;
        List<LegacyArtistDto> items;
        favoritesDto.getClass();
        FavoriteArtistsDto artists = favoritesDto.getArtists();
        if (artists == null || (items = artists.getItems()) == null) {
            arrayList = 0;
        } else {
            arrayList = new ArrayList(be3.Z(items, 10));
            for (LegacyArtistDto legacyArtistDto : items) {
                arrayList.add(new pc6(this.a.a(legacyArtistDto), rbj.X(legacyArtistDto.favoritedAt)));
            }
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        FavoriteArtistsDto artists2 = favoritesDto.getArtists();
        int I = np7.I(artists2 != null ? artists2.getOffset() : null);
        FavoriteArtistsDto artists3 = favoritesDto.getArtists();
        int I2 = np7.I(artists3 != null ? artists3.getLimit() : null);
        FavoriteArtistsDto artists4 = favoritesDto.getArtists();
        return new fdc(I, I2, np7.I(artists4 != null ? artists4.getTotal() : null), arrayList);
    }
}
