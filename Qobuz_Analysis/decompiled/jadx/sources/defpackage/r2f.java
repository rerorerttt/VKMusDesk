package defpackage;

import com.qobuz.android.domain.model.search.SearchHistoryDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r2f implements gu5 {
    public static q2f c(SearchHistoryDomain searchHistoryDomain) {
        searchHistoryDomain.getClass();
        return new q2f(searchHistoryDomain.getA(), searchHistoryDomain.getB().name(), searchHistoryDomain.getC(), searchHistoryDomain.getD(), searchHistoryDomain.getE(), searchHistoryDomain.getF(), searchHistoryDomain.getG(), searchHistoryDomain.getH(), searchHistoryDomain.getI(), searchHistoryDomain.getJ(), searchHistoryDomain.getK());
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        q2f q2fVar = (q2f) obj;
        q2fVar.getClass();
        return new SearchHistoryDomain(q2fVar.b(), c3f.valueOf(q2fVar.i()), q2fVar.g(), q2fVar.h(), q2fVar.f(), q2fVar.c(), q2fVar.d(), q2fVar.e(), q2fVar.k(), q2fVar.a(), q2fVar.j());
    }

    @Override // defpackage.xtg
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        return c((SearchHistoryDomain) obj);
    }
}
