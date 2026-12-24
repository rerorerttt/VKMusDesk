package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class twd {
    public final cxd a;
    public final cxd b;

    public twd(cxd cxdVar, cxd cxdVar2) {
        this.a = cxdVar;
        this.b = cxdVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof twd)) {
            return false;
        }
        twd twdVar = (twd) obj;
        return p58.d(this.a, twdVar.a) && p58.d(this.b, twdVar.b);
    }

    public final int hashCode() {
        cxd cxdVar = this.a;
        int iHashCode = (cxdVar == null ? 0 : cxdVar.hashCode()) * 31;
        cxd cxdVar2 = this.b;
        return iHashCode + (cxdVar2 != null ? cxdVar2.hashCode() : 0);
    }

    public final String toString() {
        return "QWSAuthDomain(apiToken=" + this.a + ", qwsToken=" + this.b + ")";
    }
}
