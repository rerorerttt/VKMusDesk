package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yvd extends zvd {
    public final String a;
    public final crd b;
    public final List c;
    public final Integer d;
    public final boolean e;
    public final boolean f;

    public yvd(String str, crd crdVar, List list, Integer num, boolean z, boolean z2) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = list;
        this.d = num;
        this.e = z;
        this.f = z2;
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
        if (!(obj instanceof yvd)) {
            return false;
        }
        yvd yvdVar = (yvd) obj;
        return this.a.equals(yvdVar.a) && p58.d(this.b, yvdVar.b) && this.c.equals(yvdVar.c) && p58.d(this.d, yvdVar.d) && this.e == yvdVar.e && this.f == yvdVar.f;
    }

    public final int hashCode() {
        int iF = ma.f(gpd.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        Integer num = this.d;
        return ((((iF + (num == null ? 0 : num.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbU = tc2.u("TracksReordered(actionUuid=", this.a, ", queueVersion=", this.b, ", queueItemIds=");
        sbU.append(this.c);
        sbU.append(", insertAfter=");
        sbU.append(this.d);
        sbU.append(", autoPlayReset=");
        return co1.h(sbU, this.e, ", autoPlayLoading=", this.f, ")");
    }
}
