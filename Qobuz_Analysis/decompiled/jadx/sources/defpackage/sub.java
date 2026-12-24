package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sub implements wub {
    public final fte a;

    public sub(fte fteVar) {
        this.a = fteVar;
    }

    public final fte a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sub) && this.a.equals(((sub) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RootReselected(root=" + this.a + ")";
    }
}
