package defpackage;

import com.qobuz.android.data.remote.favorite.dto.FavoriteLabelsDto;
import com.qobuz.android.data.remote.favorite.dto.FavoritesDto;
import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class de6 implements zl5 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [gs5] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
    @Override // defpackage.zl5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final fdc a(FavoritesDto favoritesDto) {
        ?? arrayList;
        List<LegacyLabelDto> items;
        favoritesDto.getClass();
        FavoriteLabelsDto labels = favoritesDto.getLabels();
        if (labels == null || (items = labels.getItems()) == null) {
            arrayList = 0;
        } else {
            arrayList = new ArrayList(be3.Z(items, 10));
            for (LegacyLabelDto legacyLabelDto : items) {
                arrayList.add(new uc6(xy8.b(legacyLabelDto), rbj.X(legacyLabelDto.favoritedAt)));
            }
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        FavoriteLabelsDto labels2 = favoritesDto.getLabels();
        int I = np7.I(labels2 != null ? labels2.getOffset() : null);
        FavoriteLabelsDto labels3 = favoritesDto.getLabels();
        int I2 = np7.I(labels3 != null ? labels3.getLimit() : null);
        FavoriteLabelsDto labels4 = favoritesDto.getLabels();
        return new fdc(I, I2, np7.I(labels4 != null ? labels4.getTotal() : null), arrayList);
    }
}
