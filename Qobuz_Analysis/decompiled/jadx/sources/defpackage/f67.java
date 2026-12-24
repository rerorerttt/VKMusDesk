package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class f67 implements sib {
    public final j67 a;

    public f67(j67 j67Var) {
        this.a = j67Var;
    }

    @Override // defpackage.sib
    public final oib a() {
        return new oib(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f67) && this.a.equals(((f67) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "GenreSelectionDestination(params=" + this.a + ")";
    }
}
