package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p6a implements q6a {
    public final fte a;

    public p6a(fte fteVar) {
        fteVar.getClass();
        this.a = fteVar;
    }

    public final fte a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p6a) && p58.d(this.a, ((p6a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TabClick(destination=" + this.a + ")";
    }
}
