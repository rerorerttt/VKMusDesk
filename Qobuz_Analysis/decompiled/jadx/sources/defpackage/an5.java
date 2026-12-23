package defpackage;

import com.qobuz.android.data.remote.dynamic.dto.DynamicSuggestDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import com.qobuz.android.domain.model.dynamiclist.DynamicSuggestionsDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class an5 implements zl5 {
    public final iz8 a;

    public an5(iz8 iz8Var) {
        this.a = iz8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [gs5] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList] */
    @Override // defpackage.zl5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final DynamicSuggestionsDomain a(DynamicSuggestDto dynamicSuggestDto) {
        ?? arrayList;
        dynamicSuggestDto.getClass();
        List list = dynamicSuggestDto.getTracks().items;
        if (list != null) {
            arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(this.a.a((LegacyTrackDto) it.next()));
            }
        } else {
            arrayList = gs5.a;
        }
        return new DynamicSuggestionsDomain(dynamicSuggestDto.getAlgorithm(), arrayList);
    }
}
