package defpackage;

import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cn6 {
    public final CountDownLatch a;
    public a54 b = null;

    public cn6(CountDownLatch countDownLatch) {
        this.a = countDownLatch;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cn6)) {
            return false;
        }
        cn6 cn6Var = (cn6) obj;
        return this.a.equals(cn6Var.a) && p58.d(this.b, cn6Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        a54 a54Var = this.b;
        return iHashCode + (a54Var == null ? 0 : a54Var.hashCode());
    }

    public final String toString() {
        return "Dependency(latch=" + this.a + ", subscriber=" + this.b + ')';
    }
}
