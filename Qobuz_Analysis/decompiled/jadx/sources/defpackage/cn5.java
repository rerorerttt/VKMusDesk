package defpackage;

import com.qobuz.android.data.remote.request.DynamicSuggestionsRequest;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cn5 implements am5 {
    public final b3h a;

    public cn5(b3h b3hVar) {
        this.a = b3hVar;
    }

    @Override // defpackage.am5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final DynamicSuggestionsRequest a(bn5 bn5Var) {
        bn5Var.getClass();
        int i = bn5Var.a;
        List list = bn5Var.b;
        List listN = j9i.N(this.a, bn5Var.c);
        if (listN == null) {
            listN = gs5.a;
        }
        return new DynamicSuggestionsRequest(i, list, listN);
    }
}
