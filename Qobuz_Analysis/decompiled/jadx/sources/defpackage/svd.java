package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class svd extends zvd {
    public final String a;
    public final crd b;
    public final ArrayList c;
    public final List d;
    public final boolean e;
    public final boolean f;
    public final ArrayList g;
    public final boolean h;

    public svd(String str, crd crdVar, ArrayList arrayList, h08 h08Var, boolean z, boolean z2, ArrayList arrayList2, boolean z3) {
        this.a = str;
        this.b = crdVar;
        this.c = arrayList;
        this.d = h08Var;
        this.e = z;
        this.f = z2;
        this.g = arrayList2;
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
        if (!(obj instanceof svd)) {
            return false;
        }
        svd svdVar = (svd) obj;
        return this.a.equals(svdVar.a) && this.b.equals(svdVar.b) && this.c.equals(svdVar.c) && p58.d(this.d, svdVar.d) && this.e == svdVar.e && this.f == svdVar.f && this.g.equals(svdVar.g) && this.h == svdVar.h;
    }

    public final int hashCode() {
        int iE = z7h.e(this.c, gpd.g(this.b, this.a.hashCode() * 31, 31), 31);
        List list = this.d;
        return z7h.f(this.h) + z7h.e(this.g, (z7h.f(this.f) + ((z7h.f(this.e) + ((iE + (list == null ? 0 : list.hashCode())) * 31)) * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbU = tc2.u("StateChanged(actionUuid=", this.a, ", queueVersion=", this.b, ", queueItems=");
        sbU.append(this.c);
        sbU.append(", shuffleOrder=");
        sbU.append(this.d);
        sbU.append(", autoPlayEnabled=");
        dr.v(sbU, this.e, ", autoPlayLoading=", this.f, ", autoPlayItems=");
        sbU.append(this.g);
        sbU.append(", shuffleMode=");
        sbU.append(this.h);
        sbU.append(")");
        return sbU.toString();
    }
}
