package defpackage;

import com.qobuz.android.data.remote.search.dto.SearchEventsDtoRequest;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m2f implements am5 {
    public final k2f a;

    public m2f(k2f k2fVar) {
        k2fVar.getClass();
        this.a = k2fVar;
    }

    @Override // defpackage.am5
    public final Object a(Object obj) {
        l2f l2fVar = (l2f) obj;
        l2fVar.getClass();
        String strB = l2fVar.b();
        List listN = j9i.N(this.a, l2fVar.a());
        if (listN == null) {
            listN = gs5.a;
        }
        return new SearchEventsDtoRequest(strB, listN);
    }
}
