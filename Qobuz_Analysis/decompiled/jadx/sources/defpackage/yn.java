package defpackage;

import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.album.dto.AlbumSuggestionsDto;
import com.qobuz.android.domain.model.album.AlbumSuggestionsDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yn implements zl5 {
    public final nk a;

    public yn(nk nkVar) {
        nkVar.getClass();
        this.a = nkVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [gs5] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        ?? arrayList;
        AlbumSuggestionsDto albumSuggestionsDto = (AlbumSuggestionsDto) obj;
        albumSuggestionsDto.getClass();
        String algorithm = albumSuggestionsDto.getAlgorithm();
        List items = albumSuggestionsDto.getAlbums().getItems();
        if (items != null) {
            arrayList = new ArrayList(be3.Z(items, 10));
            Iterator it = items.iterator();
            while (it.hasNext()) {
                arrayList.add(this.a.a((AlbumDto) it.next()));
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        return new AlbumSuggestionsDomain(algorithm, arrayList);
    }
}
