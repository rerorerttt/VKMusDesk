package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ldhg;", "Lrjb;", "Lehg;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class dhg extends rjb {
    public final e17 a;

    public dhg(e17 e17Var) {
        this.a = e17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dhg) {
            return this.a == ((dhg) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        ehg ehgVar = new ehg(eh2.j);
        ehgVar.r = this.a;
        return ehgVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ehg ehgVar = (ehg) fjbVar;
        e17 e17Var = ehgVar.r;
        e17 e17Var2 = this.a;
        if (e17Var != e17Var2) {
            ehgVar.r = e17Var2;
            h1i h1iVar = ehgVar.s;
            if (h1iVar != null) {
                xzh xzhVar = (xzh) e17Var2.invoke(h1iVar);
                if (p58.d(xzhVar, ehgVar.q)) {
                    return;
                }
                ehgVar.q = xzhVar;
                ehgVar.H0();
            }
        }
    }
}
