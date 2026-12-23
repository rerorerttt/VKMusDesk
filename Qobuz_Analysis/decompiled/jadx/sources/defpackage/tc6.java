package defpackage;

import com.qobuz.android.data.remote.favorite.dto.FavoriteIdsDto;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tc6 implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        FavoriteIdsDto favoriteIdsDto = (FavoriteIdsDto) obj;
        favoriteIdsDto.getClass();
        List list = favoriteIdsDto.albums;
        List list2 = favoriteIdsDto.tracks;
        List list3 = favoriteIdsDto.artists;
        List list4 = favoriteIdsDto.labels;
        List list5 = favoriteIdsDto.awards;
        gs5 gs5Var = gs5.a;
        return new f69(list, list2, list3, list4, list5, gs5Var, gs5Var, gs5Var);
    }
}
