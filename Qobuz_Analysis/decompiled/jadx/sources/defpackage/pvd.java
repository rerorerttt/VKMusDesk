package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pvd extends zvd {
    public final String a;
    public final crd b;
    public final h08 c;

    public pvd(String str, crd crdVar, h08 h08Var) {
        this.a = str;
        this.b = crdVar;
        this.c = h08Var;
    }

    @Override // defpackage.zvd
    public final String a() {
        return this.a;
    }

    @Override // defpackage.zvd
    public final crd b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pvd)) {
            return false;
        }
        pvd pvdVar = (pvd) obj;
        return this.a.equals(pvdVar.a) && this.b.equals(pvdVar.b) && this.c.equals(pvdVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + gpd.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbU = tc2.u("AutoPlayTracksRemoved(actionUuid=", this.a, ", queueVersion=", this.b, ", queueItemIds=");
        sbU.append(this.c);
        sbU.append(")");
        return sbU.toString();
    }
}
