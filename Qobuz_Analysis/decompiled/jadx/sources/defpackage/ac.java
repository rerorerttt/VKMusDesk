package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ac extends et7 {
    public final String n;

    public ac(String str) {
        this.n = str;
    }

    @Override // defpackage.et7
    public final String Q() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ac) && this.n.equals(((ac) obj).n);
    }

    public final int hashCode() {
        return this.n.hashCode();
    }

    public final String toString() {
        return np0.w("USB(name=", this.n, ")");
    }
}
