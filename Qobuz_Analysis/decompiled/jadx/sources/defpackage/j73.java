package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class j73 implements sib {
    public final long a;
    public final oib b = new oib(false);

    public j73(long j) {
        this.a = j;
    }

    @Override // defpackage.sib
    public final oib a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j73) && this.a == ((j73) obj).a;
    }

    public final int hashCode() {
        return ih.s(this.a);
    }

    public final String toString() {
        return co1.c(this.a, "ClubProfileQuickViewDestination(memberId=", ")");
    }
}
