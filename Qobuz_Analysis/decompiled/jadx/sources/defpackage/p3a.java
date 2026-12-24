package defpackage;

import com.qobuz.android.domain.model.search.SearchHistoryDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p3a implements u3a {
    public final SearchHistoryDomain a;
    public final int b;

    public p3a(SearchHistoryDomain searchHistoryDomain, int i) {
        searchHistoryDomain.getClass();
        this.a = searchHistoryDomain;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p3a)) {
            return false;
        }
        p3a p3aVar = (p3a) obj;
        return p58.d(this.a, p3aVar.a) && this.b == p3aVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "HistoryClick(entry=" + this.a + ", position=" + this.b + ")";
    }
}
