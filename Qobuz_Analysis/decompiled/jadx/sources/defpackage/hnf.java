package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hnf {
    public final boolean a;
    public final e17 b;
    public n40 c;
    public final iu d;
    public bl6 e;
    public bl6 f;

    public hnf(boolean z, c17 c17Var, c17 c17Var2, inf infVar, e17 e17Var) {
        this.a = z;
        this.b = e17Var;
        if (z && infVar == inf.c) {
            lg0.h("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
            throw null;
        }
        this.c = fnf.a;
        this.d = new iu(infVar, new ji0(c17Var, 16), c17Var2, new qj0(this, 1), e17Var);
        this.e = lk6.U();
        this.f = lk6.U();
    }

    public static Object a(hnf hnfVar, inf infVar, bl6 bl6Var, jfg jfgVar) {
        Object objC = hnfVar.d.c(infVar, bqb.a, new gnf(hnfVar, hnfVar.d.g.i(), bl6Var, null), jfgVar);
        return objC == l34.a ? objC : pfh.a;
    }

    public final Object b(jfg jfgVar) {
        Object objA;
        e17 e17Var = this.b;
        inf infVar = inf.b;
        return (((Boolean) e17Var.invoke(infVar)).booleanValue() && (objA = a(this, infVar, this.e, jfgVar)) == l34.a) ? objA : pfh.a;
    }

    public final inf c() {
        return (inf) this.d.c.getValue();
    }

    public final Object d(jfg jfgVar) {
        Object objA;
        e17 e17Var = this.b;
        inf infVar = inf.a;
        return (((Boolean) e17Var.invoke(infVar)).booleanValue() && (objA = a(this, infVar, this.f, jfgVar)) == l34.a) ? objA : pfh.a;
    }

    public final boolean e() {
        return this.d.c.getValue() != inf.a;
    }

    public final Object f(jfg jfgVar) {
        Object objA;
        if (this.a) {
            lii.j("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
            return null;
        }
        e17 e17Var = this.b;
        inf infVar = inf.c;
        return (((Boolean) e17Var.invoke(infVar)).booleanValue() && (objA = a(this, infVar, this.f, jfgVar)) == l34.a) ? objA : pfh.a;
    }

    public final Object g(jfg jfgVar) {
        Object objA;
        Map map = this.d.f().a;
        inf infVar = inf.c;
        if (!map.containsKey(infVar)) {
            infVar = inf.b;
        }
        return (((Boolean) this.b.invoke(infVar)).booleanValue() && (objA = a(this, infVar, this.e, jfgVar)) == l34.a) ? objA : pfh.a;
    }
}
