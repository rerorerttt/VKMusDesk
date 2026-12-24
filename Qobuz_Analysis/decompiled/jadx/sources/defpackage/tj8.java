package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tj8 {
    public static final tj8 b = new tj8(63, null);
    public final e17 a;

    public tj8(int i, e17 e17Var) {
        this.a = (i & 16) != 0 ? null : e17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tj8) && this.a == ((tj8) obj).a;
    }

    public final int hashCode() {
        e17 e17Var = this.a;
        return (e17Var != null ? e17Var.hashCode() : 0) * 31;
    }
}
