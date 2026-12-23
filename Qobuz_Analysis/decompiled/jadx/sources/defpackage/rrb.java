package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rrb implements trb {
    public final xye a;

    public rrb(xye xyeVar) {
        xyeVar.getClass();
        this.a = xyeVar;
    }

    public final xye a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rrb) && p58.d(this.a, ((rrb) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Navigate(destination=" + this.a + ")";
    }
}
