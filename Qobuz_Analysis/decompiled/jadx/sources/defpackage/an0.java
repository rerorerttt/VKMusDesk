package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003¨\u0006\u0004"}, d2 = {"Lan0;", "Lrjb;", "Lq14;", "Lnbf;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
public final class an0 extends rjb implements nbf {
    public final boolean a;
    public final e17 b;

    public an0(e17 e17Var, boolean z) {
        this.a = z;
        this.b = e17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof an0)) {
            return false;
        }
        an0 an0Var = (an0) obj;
        return this.a == an0Var.a && this.b == an0Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (z7h.f(this.a) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new q14(this.b, this.a, false);
    }

    @Override // defpackage.nbf
    public final kbf l() {
        kbf kbfVar = new kbf();
        kbfVar.c = this.a;
        this.b.invoke(kbfVar);
        return kbfVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        q14 q14Var = (q14) fjbVar;
        q14Var.o = this.a;
        q14Var.q = this.b;
    }
}
