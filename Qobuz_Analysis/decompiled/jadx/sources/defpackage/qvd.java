package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qvd extends zvd {
    public final String a;
    public final crd b;
    public final String c;
    public final String d;

    public qvd(String str, crd crdVar, String str2, String str3) {
        this.a = str;
        this.b = crdVar;
        this.c = str2;
        this.d = str3;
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
        if (!(obj instanceof qvd)) {
            return false;
        }
        qvd qvdVar = (qvd) obj;
        return this.a.equals(qvdVar.a) && this.b.equals(qvdVar.b) && this.c.equals(qvdVar.c) && this.d.equals(qvdVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma.g(this.c, gpd.g(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return co1.g(tc2.u("Error(actionUuid=", this.a, ", queueVersion=", this.b, ", errorCode="), this.c, ", errorMessage=", this.d, ")");
    }
}
