package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lgu6;", "Lrjb;", "Lhu6;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes4.dex */
final class gu6 extends rjb {
    public final sob a;

    public gu6(sob sobVar) {
        this.a = sobVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gu6) {
            return p58.d(this.a, ((gu6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        sob sobVar = this.a;
        if (sobVar != null) {
            return sobVar.hashCode();
        }
        return 0;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new hu6(this.a, 1, null);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ((hu6) fjbVar).K0(this.a);
    }
}
