package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vvd extends zvd {
    public final String a;
    public final crd b;
    public final ArrayList c;
    public final Integer d;
    public final Integer e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public vvd(String str, crd crdVar, ArrayList arrayList, Integer num, Integer num2, boolean z, boolean z2, boolean z3) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = arrayList;
        this.d = num;
        this.e = num2;
        this.f = z;
        this.g = z2;
        this.h = z3;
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
        if (!(obj instanceof vvd)) {
            return false;
        }
        vvd vvdVar = (vvd) obj;
        return this.a.equals(vvdVar.a) && p58.d(this.b, vvdVar.b) && this.c.equals(vvdVar.c) && p58.d(this.d, vvdVar.d) && p58.d(this.e, vvdVar.e) && this.f == vvdVar.f && this.g == vvdVar.g && this.h == vvdVar.h;
    }

    public final int hashCode() {
        int iE = z7h.e(this.c, gpd.g(this.b, this.a.hashCode() * 31, 31), 31);
        Integer num = this.d;
        int iHashCode = (iE + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        return ((((((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbU = tc2.u("TracksInserted(actionUuid=", this.a, ", queueVersion=", this.b, ", queueItems=");
        sbU.append(this.c);
        sbU.append(", insertAfter=");
        sbU.append(this.d);
        sbU.append(", shuffleSeed=");
        sbU.append(this.e);
        sbU.append(", autoPlayReset=");
        sbU.append(this.f);
        sbU.append(", autoPlayLoading=");
        return co1.h(sbU, this.g, ", hasInsertAfter=", this.h, ")");
    }
}
