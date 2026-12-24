package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lrng;", "Lrjb;", "Lsng;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class rng extends rjb {
    public final upg a;

    public rng(upg upgVar) {
        this.a = upgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rng)) {
            return false;
        }
        return p58.d(this.a, ((rng) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new sng(this.a);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        sng sngVar = (sng) fjbVar;
        sngVar.getClass();
        upg upgVarG = zw1.G(this.a, xf0.G(sngVar).z);
        sngVar.G0(upgVarG, (ou6) rbj.G(sngVar, qn3.k));
        qng qngVar = sngVar.q;
        if (qngVar == null) {
            throw tc2.h("Min size state is not set.");
        }
        qng.a(qngVar, null, null, upgVarG, 23);
        pbi.T(sngVar);
    }
}
