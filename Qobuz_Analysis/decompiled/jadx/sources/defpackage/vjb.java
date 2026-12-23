package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vjb extends jo4 implements ujb {
    public final xq9 c;
    public final uk8 d;
    public final Map e;
    public final vcc f;
    public qp1 g;
    public mcc h;
    public final boolean i;
    public final rq9 j;
    public final ogg k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vjb(zqb zqbVar, xq9 xq9Var, uk8 uk8Var, int i) {
        super(ux9.e, zqbVar);
        zqbVar.getClass();
        this.c = xq9Var;
        this.d = uk8Var;
        if (!zqbVar.b) {
            hl6.h(zqbVar, "Module name must be special: ");
            throw null;
        }
        this.e = hs5.a;
        vcc.a.getClass();
        vcc vccVar = (vcc) W(tie.f);
        this.f = vccVar == null ? ucc.b : vccVar;
        this.i = true;
        this.j = xq9Var.b(new j1(28, this));
        this.k = new ogg(new ee8(this, 1), null);
    }

    @Override // defpackage.io4
    public final Object E(mo4 mo4Var, Object obj) {
        return mo4Var.B(this, obj);
    }

    @Override // defpackage.ujb
    public final List U() {
        if (this.g != null) {
            return gs5.a;
        }
        String str = getName().a;
        str.getClass();
        sk8.l(str, " were not set", "Dependencies of module ");
        return null;
    }

    @Override // defpackage.ujb
    public final hx8 V(pw6 pw6Var) {
        pw6Var.getClass();
        h0();
        return (hx8) this.j.invoke(pw6Var);
    }

    @Override // defpackage.ujb
    public final Object W(nm nmVar) {
        nmVar.getClass();
        Object obj = this.e.get(nmVar);
        if (obj == null) {
            return null;
        }
        return obj;
    }

    @Override // defpackage.ujb
    public final uk8 c() {
        return this.d;
    }

    @Override // defpackage.ujb
    public final Collection f(pw6 pw6Var, e17 e17Var) {
        pw6Var.getClass();
        h0();
        h0();
        return ((ym3) this.k.getValue()).f(pw6Var, e17Var);
    }

    public final void h0() {
        if (this.i) {
            return;
        }
        if (W(odh.l) != null) {
            lii.h();
        } else {
            throw new em5("Accessing invalid module descriptor " + this);
        }
    }

    @Override // defpackage.io4
    public final io4 i() {
        return null;
    }

    @Override // defpackage.jo4
    public final String toString() {
        String strE0 = jo4.e0(this);
        return this.i ? strE0 : strE0.concat(" !isValid");
    }

    @Override // defpackage.ujb
    public final boolean v(ujb ujbVar) {
        ujbVar.getClass();
        if (this == ujbVar) {
            return true;
        }
        this.g.getClass();
        if (ae3.j0(ns5.a, ujbVar)) {
            return true;
        }
        U();
        return ujbVar.U().contains(this);
    }
}
