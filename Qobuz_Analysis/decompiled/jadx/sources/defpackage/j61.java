package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class j61 implements xye {
    public final xc1 a;

    public j61(xc1 xc1Var) {
        this.a = xc1Var;
    }

    @Override // defpackage.xye
    public final /* bridge */ boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j61) && this.a.equals(((j61) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ArtistDestination(params=" + this.a + ")";
    }
}
