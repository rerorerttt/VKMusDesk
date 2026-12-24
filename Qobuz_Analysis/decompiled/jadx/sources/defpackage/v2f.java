package defpackage;

import com.qobuz.android.domain.model.search.SearchHistoryDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v2f implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ s17 b;
    public final /* synthetic */ SearchHistoryDomain c;
    public final /* synthetic */ int d;

    public /* synthetic */ v2f(s17 s17Var, SearchHistoryDomain searchHistoryDomain, int i, int i2) {
        this.a = i2;
        this.b = s17Var;
        this.c = searchHistoryDomain;
        this.d = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        SearchHistoryDomain searchHistoryDomain = this.c;
        s17 s17Var = this.b;
        switch (i) {
            case 0:
                ((SearchHistoryDomain) obj).getClass();
                s17Var.invoke(searchHistoryDomain, Integer.valueOf(i2));
                break;
            default:
                ((SearchHistoryDomain) obj).getClass();
                s17Var.invoke(searchHistoryDomain, Integer.valueOf(i2));
                break;
        }
        return pfhVar;
    }
}
