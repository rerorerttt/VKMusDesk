package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class lh implements sib {
    public final ph a;

    public lh(ph phVar) {
        this.a = phVar;
    }

    @Override // defpackage.sib
    public final oib a() {
        return new oib(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lh) && this.a.equals(((lh) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AlbumAboutDestination(params=" + this.a + ")";
    }
}
