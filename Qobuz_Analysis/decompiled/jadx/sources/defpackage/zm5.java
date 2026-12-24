package defpackage;

import com.qobuz.android.data.remote.dynamic.dto.DynamicListDto;
import com.qobuz.android.data.remote.dynamic.dto.DynamicSuggestDto;
import com.qobuz.android.data.remote.request.DynamicSuggestionsRequest;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J8\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0004H§@¢\u0006\u0004\b\t\u0010\nJ \u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00072\b\b\u0001\u0010\f\u001a\u00020\u000bH§@¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010À\u0006\u0003"}, d2 = {"Lzm5;", "", "", "type", "", "limit", "offset", "Lp70;", "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;", "a", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;", "request", "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicSuggestDto;", "b", "(Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;Lbx3;)Ljava/lang/Object;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface zm5 {
    @b37("dynamic-tracks/get")
    Object a(@i0e("type") String str, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<DynamicListDto>> bx3Var);

    @gcc("dynamic/suggest")
    Object b(@l72 DynamicSuggestionsRequest dynamicSuggestionsRequest, bx3<? super p70<DynamicSuggestDto>> bx3Var);
}
