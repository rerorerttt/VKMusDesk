package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vh8 implements yf8 {
    public static final /* synthetic */ ji8[] e;
    public final dg8 a;
    public final int b;
    public final th8 c;
    public final ode d;

    static {
        tde tdeVar = sde.a;
        e = new ji8[]{tdeVar.g(new ihd(tdeVar.b(vh8.class), "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ParameterDescriptor;")), tdeVar.g(new ihd(tdeVar.b(vh8.class), "annotations", "getAnnotations()Ljava/util/List;"))};
    }

    public vh8(dg8 dg8Var, int i, th8 th8Var, c17 c17Var) {
        this.a = dg8Var;
        this.b = i;
        this.c = th8Var;
        this.d = rbj.Q(null, c17Var);
        rbj.Q(null, new uh8(this, 0));
    }

    public final ehc a() {
        ji8 ji8Var = e[0];
        Object objInvoke = this.d.invoke();
        objInvoke.getClass();
        return (ehc) objInvoke;
    }

    public final int b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vh8)) {
            return false;
        }
        vh8 vh8Var = (vh8) obj;
        return this.a.equals(vh8Var.a) && this.b == vh8Var.b;
    }

    public final th8 f() {
        return this.c;
    }

    public final String getName() {
        ehc ehcVarA = a();
        qoh qohVar = ehcVarA instanceof qoh ? (qoh) ehcVarA : null;
        if (qohVar != null && !qohVar.i().u()) {
            zqb name = qohVar.getName();
            name.getClass();
            if (!name.b) {
                return name.b();
            }
        }
        return null;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final ui8 i() {
        hl8 hl8VarD = a().d();
        hl8VarD.getClass();
        return new ui8(hl8VarD, new uh8(this, 1));
    }

    public final boolean j() {
        ehc ehcVarA = a();
        qoh qohVar = ehcVarA instanceof qoh ? (qoh) ehcVarA : null;
        if (qohVar != null) {
            return u05.a(qohVar);
        }
        return false;
    }

    public final boolean k() {
        ehc ehcVarA = a();
        return (ehcVarA instanceof qoh) && ((qoh) ehcVarA).j != null;
    }

    public final String toString() {
        String strB;
        l05 l05Var = yde.a;
        StringBuilder sb = new StringBuilder();
        int iOrdinal = this.c.ordinal();
        if (iOrdinal == 0) {
            sb.append("instance parameter");
        } else if (iOrdinal == 2) {
            sb.append("extension receiver parameter");
        } else if (iOrdinal == 3) {
            sb.append("parameter #" + this.b + ' ' + getName());
        }
        sb.append(" of ");
        qm2 qm2VarN = this.a.n();
        if (qm2VarN instanceof dhd) {
            strB = yde.d((dhd) qm2VarN);
        } else {
            if (!(qm2VarN instanceof k27)) {
                dw3.i(qm2VarN, "Illegal callable: ");
                return null;
            }
            strB = yde.b((k27) qm2VarN);
        }
        sb.append(strB);
        return sb.toString();
    }
}
