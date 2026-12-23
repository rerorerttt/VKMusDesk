package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lk5c;", "Lrjb;", "Ll5c;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class k5c extends rjb {
    public final e17 a;

    public k5c(e17 e17Var) {
        this.a = e17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        k5c k5cVar = obj instanceof k5c ? (k5c) obj : null;
        return k5cVar != null && this.a == k5cVar.a;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1231;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        l5c l5cVar = new l5c();
        l5cVar.o = this.a;
        l5cVar.p = true;
        return l5cVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        l5c l5cVar = (l5c) fjbVar;
        e17 e17Var = l5cVar.o;
        e17 e17Var2 = this.a;
        if (e17Var != e17Var2 || !l5cVar.p) {
            xf0.G(l5cVar).U(false);
        }
        l5cVar.o = e17Var2;
        l5cVar.p = true;
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.a + ", rtlAware=true)";
    }
}
