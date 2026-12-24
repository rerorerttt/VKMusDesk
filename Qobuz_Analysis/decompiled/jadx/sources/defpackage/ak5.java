package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lak5;", "Lrjb;", "Llk2;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class ak5 extends rjb {
    public final e17 a;

    public ak5(e17 e17Var) {
        this.a = e17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ak5) {
            return this.a == ((ak5) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new lk2(new mk2(), this.a);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        lk2 lk2Var = (lk2) fjbVar;
        lk2Var.q = this.a;
        lk2Var.G0();
    }
}
