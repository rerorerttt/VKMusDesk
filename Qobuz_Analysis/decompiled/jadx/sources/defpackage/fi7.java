package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lfi7;", "Lrjb;", "Lji7;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class fi7 extends rjb {
    public final sob a;

    public fi7(sob sobVar) {
        this.a = sobVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fi7) && p58.d(((fi7) obj).a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        ji7 ji7Var = new ji7();
        ji7Var.o = this.a;
        return ji7Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ji7 ji7Var = (ji7) fjbVar;
        sob sobVar = ji7Var.o;
        sob sobVar2 = this.a;
        if (p58.d(sobVar, sobVar2)) {
            return;
        }
        ji7Var.I0();
        ji7Var.o = sobVar2;
    }
}
