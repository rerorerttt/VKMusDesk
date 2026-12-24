package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ncd implements qcd {
    public final erd a;

    public ncd(erd erdVar) {
        this.a = erdVar;
    }

    public final erd a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ncd) && this.a.equals(((ncd) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SelectLocalRenderer(localRenderer=" + this.a + ")";
    }
}
