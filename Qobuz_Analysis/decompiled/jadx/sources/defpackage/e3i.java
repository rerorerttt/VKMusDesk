package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Le3i;", "Lrjb;", "Lf3i;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class e3i extends rjb {
    public final w55 a;
    public final s17 b;
    public final Object c;

    public e3i(w55 w55Var, s17 s17Var, Object obj) {
        this.a = w55Var;
        this.b = s17Var;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e3i.class != obj.getClass()) {
            return false;
        }
        e3i e3iVar = (e3i) obj;
        return this.a == e3iVar.a && p58.d(this.c, e3iVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + 1237) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        f3i f3iVar = new f3i();
        f3iVar.o = this.a;
        f3iVar.p = this.b;
        return f3iVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        f3i f3iVar = (f3i) fjbVar;
        f3iVar.o = this.a;
        f3iVar.p = this.b;
    }
}
