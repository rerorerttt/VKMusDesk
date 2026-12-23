package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lue;", "Lrjb;", "Lve;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes4.dex */
final class ue extends rjb {
    public final paf a;

    public ue(paf pafVar) {
        this.a = pafVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ue) {
            return this.a == ((ue) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        ve veVar = new ve();
        veVar.q = this.a;
        c2 c2Var = new c2(4, veVar);
        te teVar = new te();
        teVar.o = c2Var;
        veVar.G0(teVar);
        return veVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ((ve) fjbVar).q = this.a;
    }
}
