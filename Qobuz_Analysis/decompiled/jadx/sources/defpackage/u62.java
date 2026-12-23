package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lu62;", "Lrjb;", "Lv62;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class u62 extends rjb {
    public final e17 a;

    public u62(e17 e17Var) {
        this.a = e17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u62) {
            return this.a == ((u62) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new v62(this.a);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        vyb vybVar;
        v62 v62Var = (v62) fjbVar;
        e17 e17Var = this.a;
        v62Var.o = e17Var;
        if (v62Var.a.n && (vybVar = xf0.E(v62Var, 2).p) != null) {
            vybVar.m1(e17Var, true);
        }
    }
}
