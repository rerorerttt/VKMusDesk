package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p1e implements y1e {
    public final q0e a;

    public p1e(q0e q0eVar) {
        q0eVar.getClass();
        this.a = q0eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p1e) && p58.d(this.a, ((p1e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OptionItemClick(action=" + this.a + ")";
    }
}
