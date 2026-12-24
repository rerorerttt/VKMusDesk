package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qta implements rta {
    public final bg0 a;

    public qta(bg0 bg0Var) {
        this.a = bg0Var;
    }

    public final bg0 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qta) && this.a.equals(((qta) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Submit(command=" + this.a + ")";
    }
}
