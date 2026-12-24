package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lc6d;", "Lrjb;", "Ld6d;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class c6d extends rjb {
    public final mz a;

    public c6d(mz mzVar) {
        this.a = mzVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c6d) && this.a.equals(((c6d) obj).a);
    }

    public final int hashCode() {
        return (this.a.b * 31) + 1237;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new d6d(this.a, null);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        d6d d6dVar = (d6d) fjbVar;
        mz mzVar = d6dVar.p;
        mz mzVar2 = this.a;
        if (p58.d(mzVar, mzVar2)) {
            return;
        }
        d6dVar.p = mzVar2;
        if (d6dVar.q) {
            d6dVar.I0();
        }
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.a + ", overrideDescendants=false)";
    }
}
