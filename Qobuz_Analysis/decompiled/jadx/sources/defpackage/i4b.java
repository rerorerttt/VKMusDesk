package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class i4b {
    public static final List a(List list) {
        list.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            String str = ((h4b) obj).a;
            Object obj2 = linkedHashMap.get(str);
            if (!(obj2 == null && !linkedHashMap.containsKey(str))) {
                obj = (h4b) obj;
                h4b h4bVar = (h4b) obj2;
                if (p58.d(h4bVar.f, MediaStoreType.ExternalDownload.a)) {
                    obj = h4bVar;
                }
            }
            linkedHashMap.put(str, obj);
        }
        return ae3.i1(linkedHashMap.values());
    }
}
