package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fsd extends gsd {
    public final bpd a;

    public fsd(bpd bpdVar) {
        bpdVar.getClass();
        this.a = bpdVar;
    }

    public final bpd a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fsd) && p58.d(this.a, ((fsd) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "JoinStateChanged(joinState=" + this.a + ")";
    }
}
