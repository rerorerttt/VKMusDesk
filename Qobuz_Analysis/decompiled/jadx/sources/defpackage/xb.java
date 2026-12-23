package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xb extends et7 {
    public final String n;

    public xb(String str) {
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
        return (obj instanceof xb) && this.n.equals(((xb) obj).n);
    }

    public final int hashCode() {
        return this.n.hashCode();
    }

    public final String toString() {
        return np0.w("GoogleCast(name=", this.n, ")");
    }
}
