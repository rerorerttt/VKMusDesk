package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ui8 implements si8 {
    public static final /* synthetic */ ji8[] e;
    public final hl8 a;
    public final ode b;
    public final ode c;
    public final ode d;

    static {
        tde tdeVar = sde.a;
        e = new ji8[]{tdeVar.g(new ihd(tdeVar.b(ui8.class), "classifier", "getClassifier()Lkotlin/reflect/KClassifier;")), tdeVar.g(new ihd(tdeVar.b(ui8.class), "arguments", "getArguments()Ljava/util/List;"))};
    }

    public ui8(hl8 hl8Var, c17 c17Var) {
        hl8Var.getClass();
        this.a = hl8Var;
        ode odeVar = c17Var instanceof ode ? (ode) c17Var : null;
        this.b = odeVar == null ? c17Var != null ? rbj.Q(null, c17Var) : null : odeVar;
        this.c = rbj.Q(null, new ti8(this, 1));
        this.d = rbj.Q(null, new l2(18, this, c17Var));
    }

    public final qg8 a(hl8 hl8Var) {
        hl8 hl8VarB;
        ky2 ky2VarA = hl8Var.j0().a();
        if (ky2VarA instanceof sjb) {
            Class clsL = jnh.l((sjb) ky2VarA);
            if (clsL != null) {
                if (!clsL.isArray()) {
                    if (lch.e(hl8Var)) {
                        return new lg8(clsL);
                    }
                    Class cls = (Class) jce.b.get(clsL);
                    if (cls != null) {
                        clsL = cls;
                    }
                    return new lg8(clsL);
                }
                bch bchVar = (bch) ae3.X0(hl8Var.h0());
                if (bchVar == null || (hl8VarB = bchVar.b()) == null) {
                    return new lg8(clsL);
                }
                qg8 qg8VarA = a(hl8VarB);
                if (qg8VarA != null) {
                    return new lg8(jnh.e(np7.w(ggi.J(qg8VarA))));
                }
                ik5.n(this, "Cannot determine classifier for array element type: ");
                return null;
            }
        } else {
            if (ky2VarA instanceof wbh) {
                return new vi8(null, (wbh) ky2VarA);
            }
            if (ky2VarA instanceof v15) {
                throw new qzb("An operation is not implemented: Type alias classifiers are not yet supported");
            }
        }
        return null;
    }

    public final List b() {
        ji8 ji8Var = e[1];
        Object objInvoke = this.d.invoke();
        objInvoke.getClass();
        return (List) objInvoke;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ui8)) {
            return false;
        }
        ui8 ui8Var = (ui8) obj;
        return p58.d(this.a, ui8Var.a) && p58.d(f(), ui8Var.f()) && b().equals(ui8Var.b());
    }

    public final qg8 f() {
        ji8 ji8Var = e[0];
        return (qg8) this.c.invoke();
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        qg8 qg8VarF = f();
        return b().hashCode() + ((iHashCode + (qg8VarF != null ? qg8VarF.hashCode() : 0)) * 31);
    }

    public final hl8 i() {
        return this.a;
    }

    public final String toString() {
        l05 l05Var = yde.a;
        hl8 hl8Var = this.a;
        hl8Var.getClass();
        return yde.a.X(hl8Var);
    }
}
