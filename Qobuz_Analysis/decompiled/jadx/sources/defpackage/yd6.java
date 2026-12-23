package defpackage;

import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.favorite.dto.FavoriteAlbumsDto;
import com.qobuz.android.data.remote.favorite.dto.FavoritesDto;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yd6 implements zl5 {
    public final py8 a;

    public yd6(py8 py8Var) {
        this.a = py8Var;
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
        List<LegacyAlbumDto> items;
        favoritesDto.getClass();
        FavoriteAlbumsDto albums = favoritesDto.getAlbums();
        if (albums == null || (items = albums.getItems()) == null) {
            arrayList = 0;
        } else {
            arrayList = new ArrayList(be3.Z(items, 10));
            for (LegacyAlbumDto legacyAlbumDto : items) {
                arrayList.add(new nc6(this.a.a(legacyAlbumDto), rbj.X(legacyAlbumDto.favoritedAt)));
            }
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        FavoriteAlbumsDto albums2 = favoritesDto.getAlbums();
        int I = np7.I(albums2 != null ? albums2.getOffset() : null);
        FavoriteAlbumsDto albums3 = favoritesDto.getAlbums();
        int I2 = np7.I(albums3 != null ? albums3.getLimit() : null);
        FavoriteAlbumsDto albums4 = favoritesDto.getAlbums();
        return new fdc(I, I2, np7.I(albums4 != null ? albums4.getTotal() : null), arrayList);
    }
}
