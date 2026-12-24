package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p01 {
    public final List a;
    public final d11 b;

    public p01(List list, d11 d11Var) {
        list.getClass();
        d11Var.getClass();
        this.a = list;
        this.b = d11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p01)) {
            return false;
        }
        p01 p01Var = (p01) obj;
        return p58.d(this.a, p01Var.a) && p58.d(this.b, p01Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ArticleReaderUiState(storyIds=" + this.a + ", settings=" + this.b + ")";
    }
}
