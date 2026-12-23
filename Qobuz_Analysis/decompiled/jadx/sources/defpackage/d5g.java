package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d5g implements bq6 {
    public final /* synthetic */ u5g a;

    public d5g(u5g u5gVar) {
        this.a = u5gVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        u5g u5gVar;
        Object value;
        Map map = (Map) obj;
        if (!map.isEmpty()) {
            List list = s4g.c;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = list.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                u5gVar = this.a;
                if (!zHasNext) {
                    break;
                }
                Object next = it.next();
                MediaStoreType.DownloadTarget downloadTarget = (MediaStoreType.DownloadTarget) next;
                if (u5gVar.M0.get(downloadTarget) == null) {
                    List list2 = (List) map.get(downloadTarget);
                    if (list2 == null) {
                        list2 = gs5.a;
                    }
                    if (list2.size() > 1) {
                        linkedHashSet.add(next);
                    }
                }
            }
            w0g w0gVar = u5gVar.J0;
            do {
                value = w0gVar.getValue();
            } while (!w0gVar.h(value, r4g.a((r4g) value, null, null, null, null, null, null, null, false, false, linkedHashSet, 511)));
        }
        return pfh.a;
    }
}
