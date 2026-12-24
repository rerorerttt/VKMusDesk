package defpackage;

import com.qobuz.android.data.remote.search.dto.SearchCatalogDto;
import com.qobuz.android.data.remote.search.dto.SearchEventsDtoRequest;
import com.qobuz.android.data.remote.status.dto.StatusDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\bf\u0018\u00002\u00020\u0001J4\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u0004H§@¢\u0006\u0004\b\t\u0010\nJF\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00072\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u000b2\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000eH§@¢\u0006\u0004\b\u0012\u0010\u0013J4\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00110\u00072\b\b\u0001\u0010\f\u001a\u00020\u000b2\b\b\u0001\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0010\u001a\u00020\u000eH§@¢\u0006\u0004\b\u0014\u0010\u0015J4\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00110\u00072\b\b\u0001\u0010\f\u001a\u00020\u000b2\b\b\u0001\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0010\u001a\u00020\u000eH§@¢\u0006\u0004\b\u0016\u0010\u0015J4\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00110\u00072\b\b\u0001\u0010\f\u001a\u00020\u000b2\b\b\u0001\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0010\u001a\u00020\u000eH§@¢\u0006\u0004\b\u0017\u0010\u0015J4\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00110\u00072\b\b\u0001\u0010\f\u001a\u00020\u000b2\b\b\u0001\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0010\u001a\u00020\u000eH§@¢\u0006\u0004\b\u0018\u0010\u0015J4\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00110\u00072\b\b\u0001\u0010\f\u001a\u00020\u000b2\b\b\u0001\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0010\u001a\u00020\u000eH§@¢\u0006\u0004\b\u0019\u0010\u0015J4\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00110\u00072\b\b\u0001\u0010\f\u001a\u00020\u000b2\b\b\u0001\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0010\u001a\u00020\u000eH§@¢\u0006\u0004\b\u001a\u0010\u0015¨\u0006\u001bÀ\u0006\u0003"}, d2 = {"Lk4f;", "", "Lcom/qobuz/android/data/remote/search/dto/SearchEventsDtoRequest;", "body", "", "strongAuthNeeded", "signWithoutParameters", "Lp70;", "Lcom/qobuz/android/data/remote/status/dto/StatusDto;", "b", "(Lcom/qobuz/android/data/remote/search/dto/SearchEventsDtoRequest;ZZLbx3;)Ljava/lang/Object;", "", "query", "type", "", "offset", "limit", "Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;", "a", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;", "g", "(Ljava/lang/String;IILbx3;)Ljava/lang/Object;", "e", "c", "d", "f", "h", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface k4f {
    @b37("catalog/search")
    Object a(@i0e("query") String str, @i0e("type") String str2, @i0e("offset") Integer num, @i0e("limit") Integer num2, bx3<? super p70<SearchCatalogDto>> bx3Var);

    @ef7({"Content-Type: application/json"})
    @gcc("search/report")
    Object b(@l72 SearchEventsDtoRequest searchEventsDtoRequest, @ye7("strong_auth_needed") boolean z, @ye7("exclude_parameters_from_signature") boolean z2, bx3<? super p70<? extends StatusDto>> bx3Var);

    @b37("album/search")
    Object c(@i0e("query") String str, @i0e("offset") int i, @i0e("limit") int i2, bx3<? super p70<SearchCatalogDto>> bx3Var);

    @b37("track/search")
    Object d(@i0e("query") String str, @i0e("offset") int i, @i0e("limit") int i2, bx3<? super p70<SearchCatalogDto>> bx3Var);

    @b37("artist/search")
    Object e(@i0e("query") String str, @i0e("offset") int i, @i0e("limit") int i2, bx3<? super p70<SearchCatalogDto>> bx3Var);

    @b37("story/search")
    Object f(@i0e("query") String str, @i0e("offset") int i, @i0e("limit") int i2, bx3<? super p70<SearchCatalogDto>> bx3Var);

    @b37("most-popular/get")
    Object g(@i0e("query") String str, @i0e("offset") int i, @i0e("limit") int i2, bx3<? super p70<SearchCatalogDto>> bx3Var);

    @b37("playlist/search")
    Object h(@i0e("query") String str, @i0e("offset") int i, @i0e("limit") int i2, bx3<? super p70<SearchCatalogDto>> bx3Var);
}
