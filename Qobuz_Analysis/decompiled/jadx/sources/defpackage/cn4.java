package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class cn4 {
    public static final bn4 Companion = new bn4();
    public final fn4 a;

    public /* synthetic */ cn4(int i, fn4 fn4Var) {
        if ((i & 1) == 0) {
            this.a = new fn4();
        } else {
            this.a = fn4Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cn4) && p58.d(this.a, ((cn4) obj).a);
    }

    public final int hashCode() {
        fn4 fn4Var = this.a;
        if (fn4Var == null) {
            return 0;
        }
        return fn4Var.hashCode();
    }

    public final String toString() {
        return "DebugOptions(overlayColors=" + this.a + ")";
    }
}
