package defpackage;

import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.purchase.dto.PurchaseAlbumsDto;
import com.qobuz.android.data.remote.purchase.dto.PurchaseDto;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zld implements zl5 {
    public final py8 a;

    public zld(py8 py8Var) {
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
    public final fdc a(PurchaseDto purchaseDto) {
        ?? arrayList;
        List<LegacyAlbumDto> items;
        purchaseDto.getClass();
        PurchaseAlbumsDto albums = purchaseDto.getAlbums();
        if (albums == null || (items = albums.getItems()) == null) {
            arrayList = 0;
        } else {
            arrayList = new ArrayList(be3.Z(items, 10));
            for (LegacyAlbumDto legacyAlbumDto : items) {
                arrayList.add(new yld(this.a.a(legacyAlbumDto), legacyAlbumDto.hiresPurchased, rbj.X(legacyAlbumDto.purchasedAt)));
            }
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        PurchaseAlbumsDto albums2 = purchaseDto.getAlbums();
        int I = np7.I(albums2 != null ? albums2.getOffset() : null);
        PurchaseAlbumsDto albums3 = purchaseDto.getAlbums();
        int I2 = np7.I(albums3 != null ? albums3.getLimit() : null);
        PurchaseAlbumsDto albums4 = purchaseDto.getAlbums();
        return new fdc(I, I2, np7.I(albums4 != null ? albums4.getTotal() : null), arrayList);
    }
}
