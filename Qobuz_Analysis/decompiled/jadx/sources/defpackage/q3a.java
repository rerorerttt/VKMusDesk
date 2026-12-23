package defpackage;

import com.qobuz.android.domain.model.search.SearchHistoryDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q3a implements u3a {
    public final SearchHistoryDomain a;

    public q3a(SearchHistoryDomain searchHistoryDomain) {
        searchHistoryDomain.getClass();
        this.a = searchHistoryDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q3a) && p58.d(this.a, ((q3a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "HistoryDelete(entry=" + this.a + ")";
    }
}
