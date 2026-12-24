package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u53 extends d63 {
    public final ung a;

    public u53(ung ungVar) {
        ungVar.getClass();
        this.a = ungVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u53) && p58.d(this.a, ((u53) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnSpaceFilterChanged(value=" + this.a + ")";
    }
}
