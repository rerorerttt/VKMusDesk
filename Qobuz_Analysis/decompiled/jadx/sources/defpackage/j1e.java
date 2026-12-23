package defpackage;

import j$.util.Objects;
import java.util.List;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j1e extends dsg {
    public static final j1e g;
    public final ir7 e;
    public final i1e f;

    static {
        dr7 dr7Var = ir7.b;
        g = new j1e(xee.e, null);
    }

    public j1e(ir7 ir7Var, i1e i1eVar) {
        this.e = ir7Var;
        this.f = i1eVar;
    }

    @Override // defpackage.dsg
    public final int b(Object obj) {
        if (!(obj instanceof String)) {
            return -1;
        }
        int iO = o();
        for (int i = 0; i < iO; i++) {
            if (s(i).c.equals(obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.dsg
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j1e)) {
            return false;
        }
        j1e j1eVar = (j1e) obj;
        return Objects.equals(this.e, j1eVar.e) && Objects.equals(this.f, j1eVar.f);
    }

    @Override // defpackage.dsg
    public final asg f(int i, asg asgVar, boolean z) {
        i1e i1eVarS = s(i);
        asgVar.i(z ? Long.valueOf(i1eVarS.b) : null, z ? i1eVarS.c : null, i, hnh.O(i1eVarS.d), 0L, ee.f, false);
        return asgVar;
    }

    @Override // defpackage.dsg
    public final int h() {
        return o();
    }

    @Override // defpackage.dsg
    public final int hashCode() {
        return Objects.hash(this.e, this.f);
    }

    @Override // defpackage.dsg
    public final Object l(int i) {
        return s(i).c;
    }

    @Override // defpackage.dsg
    public final csg m(int i, csg csgVar, long j) {
        i1e i1eVarS = s(i);
        csgVar.b(i1eVarS.c, i1eVarS.a, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, true, false, null, 0L, hnh.O(i1eVarS.d), i, i, 0L);
        return csgVar;
    }

    @Override // defpackage.dsg
    public final int o() {
        return this.e.size() + (this.f == null ? 0 : 1);
    }

    public final j1e q(int i, List list) {
        cr7 cr7Var = new cr7(4);
        ir7 ir7Var = this.e;
        cr7Var.e(ir7Var.subList(0, i));
        for (int i2 = 0; i2 < list.size(); i2++) {
            cr7Var.c(new i1e((fka) list.get(i2), -1L, UUID.randomUUID().toString(), -9223372036854775807L));
        }
        cr7Var.e(ir7Var.subList(i, ir7Var.size()));
        return new j1e(cr7Var.g(), this.f);
    }

    public final long r(int i) {
        ir7 ir7Var = this.e;
        return (i < 0 || i >= ir7Var.size()) ? (i != ir7Var.size() || this.f == null) ? -1L : -2L : ((i1e) ir7Var.get(i)).b;
    }

    public final i1e s(int i) {
        i1e i1eVar;
        ir7 ir7Var = this.e;
        return (i != ir7Var.size() || (i1eVar = this.f) == null) ? (i1e) ir7Var.get(i) : i1eVar;
    }
}
