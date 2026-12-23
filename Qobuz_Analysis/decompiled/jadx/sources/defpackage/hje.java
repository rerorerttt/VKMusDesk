package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hje extends j9i {
    public final mhe g;

    public hje(mhe mheVar) {
        this.g = mheVar;
    }

    @Override // defpackage.j9i
    public final mhe I() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hje) && this.g == ((hje) obj).g;
    }

    public final int hashCode() {
        return this.g.hashCode();
    }

    public final String toString() {
        return "CacheOrRemote(config=" + this.g + ")";
    }
}
