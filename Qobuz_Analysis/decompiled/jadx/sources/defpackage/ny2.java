package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003¨\u0006\u0004"}, d2 = {"Lny2;", "Lrjb;", "Lq14;", "Lnbf;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ny2 extends rjb implements nbf {
    public final e17 a;

    public ny2(e17 e17Var) {
        this.a = e17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ny2) {
            return this.a == ((ny2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new q14(this.a, false, true);
    }

    @Override // defpackage.nbf
    public final kbf l() {
        kbf kbfVar = new kbf();
        kbfVar.c = false;
        kbfVar.d = true;
        this.a.invoke(kbfVar);
        return kbfVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ((q14) fjbVar).q = this.a;
    }
}
