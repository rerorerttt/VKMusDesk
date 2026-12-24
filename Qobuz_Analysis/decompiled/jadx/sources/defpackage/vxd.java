package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vxd extends wxd {
    public final jzd a;
    public final jzd b;

    public vxd(jzd jzdVar, jzd jzdVar2) {
        this.a = jzdVar;
        this.b = jzdVar2;
    }

    public final jzd a() {
        return this.a;
    }

    public final jzd b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vxd)) {
            return false;
        }
        vxd vxdVar = (vxd) obj;
        return p58.d(this.a, vxdVar.a) && p58.d(this.b, vxdVar.b);
    }

    public final int hashCode() {
        jzd jzdVar = this.a;
        int iHashCode = (jzdVar == null ? 0 : jzdVar.hashCode()) * 31;
        jzd jzdVar2 = this.b;
        return iHashCode + (jzdVar2 != null ? jzdVar2.hashCode() : 0);
    }

    public final String toString() {
        return "Granted(apiToken=" + this.a + ", qwsToken=" + this.b + ")";
    }
}
