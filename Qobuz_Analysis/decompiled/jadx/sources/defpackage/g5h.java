package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g5h {
    public final zp6 a;

    public g5h(zp6 zp6Var) {
        zp6Var.getClass();
        this.a = zp6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g5h) && p58.d(this.a, ((g5h) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TracksUiState(flow=" + this.a + ")";
    }
}
