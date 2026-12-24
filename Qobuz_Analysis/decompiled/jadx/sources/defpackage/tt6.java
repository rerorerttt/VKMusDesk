package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ltt6;", "Lrjb;", "Lvt6;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final /* data */ class tt6 extends rjb {
    public final st6 a;

    public tt6(st6 st6Var) {
        this.a = st6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tt6) && p58.d(this.a, ((tt6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        vt6 vt6Var = new vt6();
        vt6Var.o = this.a;
        return vt6Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        vt6 vt6Var = (vt6) fjbVar;
        vt6Var.o.a.l(vt6Var);
        st6 st6Var = this.a;
        vt6Var.o = st6Var;
        st6Var.a.c(vt6Var);
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.a + ')';
    }
}
