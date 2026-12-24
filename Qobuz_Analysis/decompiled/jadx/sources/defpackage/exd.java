package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class exd implements fxd {
    public final qxd a;

    public exd(qxd qxdVar) {
        this.a = qxdVar;
    }

    public final qxd a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof exd) && this.a.equals(((exd) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StateChanged(state=" + this.a + ")";
    }
}
