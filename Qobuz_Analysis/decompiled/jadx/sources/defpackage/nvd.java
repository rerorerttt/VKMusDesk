package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nvd extends zvd {
    public final String a;
    public final crd b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public nvd(String str, crd crdVar, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = crdVar;
        this.c = z;
        this.d = z2;
        this.e = z3;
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
        if (!(obj instanceof nvd)) {
            return false;
        }
        nvd nvdVar = (nvd) obj;
        return this.a.equals(nvdVar.a) && this.b.equals(nvdVar.b) && this.c == nvdVar.c && this.d == nvdVar.d && this.e == nvdVar.e;
    }

    public final int hashCode() {
        return ((((gpd.g(this.b, this.a.hashCode() * 31, 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbU = tc2.u("AutoPlayModeChanged(actionUuid=", this.a, ", queueVersion=", this.b, ", autoPlayEnabled=");
        dr.v(sbU, this.c, ", autoPlayReset=", this.d, ", autoPlayLoading=");
        return nyi.w(sbU, this.e, ")");
    }
}
