package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tvd extends zvd {
    public final String a;
    public final crd b;
    public final ArrayList c;
    public final Integer d;
    public final boolean e;
    public final boolean f;

    public tvd(String str, crd crdVar, ArrayList arrayList, Integer num, boolean z, boolean z2) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = arrayList;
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
        if (!(obj instanceof tvd)) {
            return false;
        }
        tvd tvdVar = (tvd) obj;
        return this.a.equals(tvdVar.a) && p58.d(this.b, tvdVar.b) && this.c.equals(tvdVar.c) && p58.d(this.d, tvdVar.d) && this.e == tvdVar.e && this.f == tvdVar.f;
    }

    public final int hashCode() {
        int iE = z7h.e(this.c, gpd.g(this.b, this.a.hashCode() * 31, 31), 31);
        Integer num = this.d;
        return ((((iE + (num == null ? 0 : num.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbU = tc2.u("TracksAdded(actionUuid=", this.a, ", queueVersion=", this.b, ", queueItems=");
        sbU.append(this.c);
        sbU.append(", shuffleSeed=");
        sbU.append(this.d);
        sbU.append(", autoPlayReset=");
        return co1.h(sbU, this.e, ", autoPlayLoading=", this.f, ")");
    }
}
