package defpackage;

import com.qobuz.android.data.remote.award.dto.AwardDto;
import com.qobuz.android.data.remote.favorite.dto.FavoriteAwardsDto;
import com.qobuz.android.data.remote.favorite.dto.FavoritesDto;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ae6 implements zl5 {
    public final ft1 a;

    public ae6(ft1 ft1Var) {
        this.a = ft1Var;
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
        List<AwardDto> items;
        favoritesDto.getClass();
        FavoriteAwardsDto awards = favoritesDto.getAwards();
        if (awards == null || (items = awards.getItems()) == null) {
            arrayList = 0;
        } else {
            arrayList = new ArrayList(be3.Z(items, 10));
            for (AwardDto awardDto : items) {
                arrayList.add(new rc6(this.a.a(awardDto), rbj.X(awardDto.favoritedAt)));
            }
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        FavoriteAwardsDto awards2 = favoritesDto.getAwards();
        int I = np7.I(awards2 != null ? awards2.getOffset() : null);
        FavoriteAwardsDto awards3 = favoritesDto.getAwards();
        int I2 = np7.I(awards3 != null ? awards3.getLimit() : null);
        FavoriteAwardsDto awards4 = favoritesDto.getAwards();
        return new fdc(I, I2, np7.I(awards4 != null ? awards4.getTotal() : null), arrayList);
    }
}
