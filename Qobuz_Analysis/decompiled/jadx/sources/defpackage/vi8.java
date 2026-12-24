package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vi8 implements qg8 {
    public static final /* synthetic */ ji8[] d;
    public final wbh a;
    public final ode b = rbj.Q(null, new u5(20, this));
    public final wi8 c;

    static {
        tde tdeVar = sde.a;
        d = new ji8[]{tdeVar.g(new ihd(tdeVar.b(vi8.class), "upperBounds", "getUpperBounds()Ljava/util/List;"))};
    }

    public vi8(wi8 wi8Var, wbh wbhVar) {
        Class cls;
        lg8 lg8VarB;
        Object objE;
        this.a = wbhVar;
        if (wi8Var == null) {
            io4 io4VarI = wbhVar.i();
            io4VarI.getClass();
            if (io4VarI instanceof sjb) {
                objE = b((sjb) io4VarI);
            } else {
                if (!(io4VarI instanceof qm2)) {
                    ik5.n(io4VarI, "Unknown type parameter container: ");
                    throw null;
                }
                io4 io4VarI2 = ((qm2) io4VarI).i();
                io4VarI2.getClass();
                if (io4VarI2 instanceof sjb) {
                    lg8VarB = b((sjb) io4VarI2);
                } else {
                    l15 l15Var = io4VarI instanceof l15 ? (l15) io4VarI : null;
                    if (l15Var == null) {
                        ik5.n(io4VarI, "Non-class callable descriptor must be deserialized: ");
                        throw null;
                    }
                    i15 i15VarI = l15Var.I();
                    ye8 ye8Var = i15VarI instanceof ye8 ? (ye8) i15VarI : null;
                    lde ldeVar = ye8Var != null ? ye8Var.c : null;
                    ldeVar = ldeVar == null ? null : ldeVar;
                    if (ldeVar == null || (cls = ldeVar.a) == null) {
                        ik5.n(l15Var, "Container of deserialized member is not resolved: ");
                        throw null;
                    }
                    lg8VarB = (lg8) sde.a.b(cls);
                }
                objE = io4VarI.E(new yo(7, lg8VarB), pfh.a);
            }
            objE.getClass();
            wi8Var = (wi8) objE;
        }
        this.c = wi8Var;
    }

    public static lg8 b(sjb sjbVar) {
        Class clsL = jnh.l(sjbVar);
        lg8 lg8Var = (lg8) (clsL != null ? sde.a.b(clsL) : null);
        if (lg8Var != null) {
            return lg8Var;
        }
        ik5.i(sjbVar.i(), "Type parameter container is not resolved: ");
        return null;
    }

    public final String a() {
        String strB = this.a.getName().b();
        strB.getClass();
        return strB;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vi8)) {
            return false;
        }
        vi8 vi8Var = (vi8) obj;
        return p58.d(this.c, vi8Var.c) && a().equals(vi8Var.a());
    }

    public final int hashCode() {
        return a().hashCode() + (this.c.hashCode() * 31);
    }

    public final String toString() {
        zi8 zi8Var;
        StringBuilder sb = new StringBuilder();
        int iE = nyi.E(this.a.z());
        if (iE == 0) {
            zi8Var = zi8.a;
        } else if (iE == 1) {
            zi8Var = zi8.b;
        } else {
            if (iE != 2) {
                mi2.f();
                return null;
            }
            zi8Var = zi8.c;
        }
        int iOrdinal = zi8Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                sb.append("in ");
            } else {
                if (iOrdinal != 2) {
                    mi2.f();
                    return null;
                }
                sb.append("out ");
            }
        }
        sb.append(a());
        return sb.toString();
    }
}
