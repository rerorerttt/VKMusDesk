package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hv9 {
    public final pu9 a;
    public final Throwable b;

    public hv9(pu9 pu9Var) {
        this.a = pu9Var;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hv9)) {
            return false;
        }
        hv9 hv9Var = (hv9) obj;
        pu9 pu9Var = this.a;
        if (pu9Var != null && pu9Var == hv9Var.a) {
            return true;
        }
        Throwable th = this.b;
        if (th == null || hv9Var.b == null) {
            return false;
        }
        return th.toString().equals(th.toString());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public hv9(Throwable th) {
        this.b = th;
        this.a = null;
    }
}
