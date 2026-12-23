package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qv6 {
    public final List a;

    public qv6(pv6... pv6VarArr) {
        if (pv6VarArr.length <= 0) {
            this.a = yu0.H0(pv6VarArr);
        } else {
            pv6 pv6Var = pv6VarArr[0];
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qv6) {
            return p58.d(this.a, ((qv6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
