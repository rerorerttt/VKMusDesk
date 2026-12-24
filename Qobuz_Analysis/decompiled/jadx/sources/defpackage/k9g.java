package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lk9g;", "Lrjb;", "Ll9g;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class k9g extends rjb {
    public final sh5 a;

    public k9g(sh5 sh5Var) {
        this.a = sh5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k9g)) {
            return false;
        }
        k9g k9gVar = (k9g) obj;
        mz mzVar = th6.T;
        return mzVar.equals(mzVar) && p58.d(this.a, k9gVar.a);
    }

    public final int hashCode() {
        int i = ((1022 * 31) + 1237) * 31;
        sh5 sh5Var = this.a;
        return i + (sh5Var == null ? 0 : sh5Var.hashCode());
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new l9g(th6.T, this.a);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        l9g l9gVar = (l9g) fjbVar;
        mz mzVar = th6.T;
        if (!p58.d(l9gVar.p, mzVar)) {
            l9gVar.p = mzVar;
            if (l9gVar.q) {
                l9gVar.I0();
            }
        }
        l9gVar.o = this.a;
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + th6.T + ", overrideDescendants=false, touchBoundsExpansion=" + this.a + ')';
    }
}
