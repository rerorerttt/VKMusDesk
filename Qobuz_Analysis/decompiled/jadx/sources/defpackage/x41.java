package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class x41 implements z41 {
    public final k31 a;

    public x41(k31 k31Var) {
        k31Var.getClass();
        this.a = k31Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x41) && p58.d(this.a, ((x41) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "About(subject=" + this.a + ")";
    }
}
