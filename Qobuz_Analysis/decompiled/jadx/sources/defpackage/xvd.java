package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xvd extends zvd {
    public final String a;
    public final crd b;
    public final List c;
    public final boolean d;
    public final boolean e;

    public xvd(String str, crd crdVar, List list, boolean z, boolean z2) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = list;
        this.d = z;
        this.e = z2;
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
        if (!(obj instanceof xvd)) {
            return false;
        }
        xvd xvdVar = (xvd) obj;
        return this.a.equals(xvdVar.a) && p58.d(this.b, xvdVar.b) && this.c.equals(xvdVar.c) && this.d == xvdVar.d && this.e == xvdVar.e;
    }

    public final int hashCode() {
        return ((ma.f(gpd.g(this.b, this.a.hashCode() * 31, 31), 31, this.c) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbU = tc2.u("TracksRemoved(actionUuid=", this.a, ", queueVersion=", this.b, ", queueItemIds=");
        sbU.append(this.c);
        sbU.append(", autoPlayReset=");
        sbU.append(this.d);
        sbU.append(", autoPlayLoading=");
        return nyi.w(sbU, this.e, ")");
    }
}
