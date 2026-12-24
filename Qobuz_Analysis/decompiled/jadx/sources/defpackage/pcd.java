package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pcd implements qcd {
    public final prd a;

    public pcd(prd prdVar) {
        prdVar.getClass();
        this.a = prdVar;
    }

    public final prd a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pcd) && this.a == ((pcd) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TakeSessionRepeatMode(repeatMode=" + this.a + ")";
    }
}
