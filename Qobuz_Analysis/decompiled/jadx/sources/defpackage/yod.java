package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yod extends bpd {
    public final hpd a;

    public yod(hpd hpdVar) {
        this.a = hpdVar;
    }

    public final hpd a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yod) && this.a.equals(((yod) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Joined(session=" + this.a + ")";
    }
}
