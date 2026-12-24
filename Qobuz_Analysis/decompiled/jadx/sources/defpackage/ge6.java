package defpackage;

import com.qobuz.android.data.remote.favorite.dto.FavoriteTracksDto;
import com.qobuz.android.data.remote.favorite.dto.FavoritesDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ge6 implements zl5 {
    public final iz8 a;

    public ge6(iz8 iz8Var) {
        this.a = iz8Var;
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
        List<LegacyTrackDto> items;
        favoritesDto.getClass();
        FavoriteTracksDto tracks = favoritesDto.getTracks();
        if (tracks == null || (items = tracks.getItems()) == null) {
            arrayList = 0;
        } else {
            arrayList = new ArrayList(be3.Z(items, 10));
            for (LegacyTrackDto legacyTrackDto : items) {
                arrayList.add(new vd6(this.a.a(legacyTrackDto), rbj.X(legacyTrackDto.favoritedAt)));
            }
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        FavoriteTracksDto tracks2 = favoritesDto.getTracks();
        int I = np7.I(tracks2 != null ? tracks2.getOffset() : null);
        FavoriteTracksDto tracks3 = favoritesDto.getTracks();
        int I2 = np7.I(tracks3 != null ? tracks3.getLimit() : null);
        FavoriteTracksDto tracks4 = favoritesDto.getTracks();
        return new fdc(I, I2, np7.I(tracks4 != null ? tracks4.getTotal() : null), arrayList);
    }
}
