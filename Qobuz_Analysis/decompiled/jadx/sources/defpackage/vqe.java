package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vqe {
    public final List a;
    public final e17 b;

    public vqe(List list, e17 e17Var) {
        list.getClass();
        this.a = list;
        this.b = e17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vqe)) {
            return false;
        }
        vqe vqeVar = (vqe) obj;
        return p58.d(this.a, vqeVar.a) && this.b.equals(vqeVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RetryConfig(retryDelays=" + this.a + ", predicate=" + this.b + ")";
    }
}
