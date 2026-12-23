package defpackage;

import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class gve {
    public static final wx2 a = wx2.j(new pw6("java.lang.Void"));

    /* JADX WARN: Multi-variable type inference failed */
    public static te8 a(k27 k27Var) {
        String strJ = qe9.J(k27Var);
        if (strJ == null) {
            if (k27Var instanceof ghd) {
                String strB = u05.i(k27Var).getName().b();
                strB.getClass();
                strJ = zd8.a(strB);
            } else if (k27Var instanceof lhd) {
                String strB2 = u05.i(k27Var).getName().b();
                strB2.getClass();
                strJ = zd8.b(strB2);
            } else {
                strJ = ((jo4) k27Var).getName().b();
                strJ.getClass();
            }
        }
        return new te8(new ve8(strJ, loj.u(k27Var, 1)));
    }

    public static qdi b(dhd dhdVar) {
        dhdVar.getClass();
        dhd dhdVarH0 = ((dhd) r05.t(dhdVar)).h0();
        dhdVarH0.getClass();
        if (dhdVarH0 instanceof t15) {
            t15 t15Var = (t15) dhdVarH0;
            uid uidVarQ0 = t15Var.q0();
            m47 m47Var = qf8.d;
            m47Var.getClass();
            kf8 kf8Var = (kf8) tjd.q(uidVarQ0, m47Var);
            if (kf8Var != null) {
                return new df8(dhdVarH0, uidVarQ0, kf8Var, t15Var.H(), t15Var.C());
            }
        } else if (dhdVarH0 instanceof z78) {
            cxf cxfVarE = ((z78) dhdVarH0).e();
            fve fveVar = cxfVarE instanceof fve ? (fve) cxfVarE : null;
            yce yceVarA = fveVar != null ? fveVar.a() : null;
            if (yceVarA instanceof ade) {
                return new bf8(((ade) yceVarA).f());
            }
            if (!(yceVarA instanceof dde)) {
                i1c.m("Incorrect resolution sequence for Java field ", dhdVarH0, " (source = ", yceVarA);
                return null;
            }
            Method methodF = ((dde) yceVarA).f();
            lhd lhdVarH = ((fhd) dhdVarH0).h();
            cxf cxfVarE2 = lhdVarH != null ? lhdVarH.e() : null;
            fve fveVar2 = cxfVarE2 instanceof fve ? (fve) cxfVarE2 : null;
            yce yceVarA2 = fveVar2 != null ? fveVar2.a() : null;
            dde ddeVar = yceVarA2 instanceof dde ? (dde) yceVarA2 : null;
            return new cf8(methodF, ddeVar != null ? ddeVar.f() : null);
        }
        ghd ghdVarG = dhdVarH0.g();
        ghdVarG.getClass();
        te8 te8VarA = a(ghdVarG);
        lhd lhdVarH2 = dhdVarH0.h();
        return new ef8(te8VarA, lhdVarH2 != null ? a(lhdVarH2) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static xl3 c(k27 k27Var) {
        Method methodF;
        k27Var.getClass();
        k27 k27VarH0 = ((k27) r05.t(k27Var)).h0();
        k27VarH0.getClass();
        if (k27VarH0 instanceof z05) {
            z05 z05Var = (z05) k27VarH0;
            i4 i4VarS = z05Var.s();
            if (i4VarS instanceof mid) {
                a86 a86Var = rf8.a;
                ve8 ve8VarD = rf8.d((mid) i4VarS, z05Var.H(), z05Var.C());
                if (ve8VarD != null) {
                    return new te8(ve8VarD);
                }
            }
            if (i4VarS instanceof zhd) {
                a86 a86Var2 = rf8.a;
                ve8 ve8VarA = rf8.a((zhd) i4VarS, z05Var.H(), z05Var.C());
                if (ve8VarA != null) {
                    io4 io4VarI = k27Var.i();
                    io4VarI.getClass();
                    return cw7.a(io4VarI) ? new te8(ve8VarA) : new se8(ve8VarA);
                }
            }
            return a(k27VarH0);
        }
        if (k27VarH0 instanceof w78) {
            cxf cxfVarE = ((w78) k27VarH0).e();
            fve fveVar = cxfVarE instanceof fve ? (fve) cxfVarE : null;
            t78 t78VarA = fveVar != null ? fveVar.a() : null;
            dde ddeVar = t78VarA instanceof dde ? (dde) t78VarA : null;
            if (ddeVar != null && (methodF = ddeVar.f()) != null) {
                return new re8(methodF);
            }
            throw new q34("Incorrect resolution sequence for Java method " + k27VarH0);
        }
        if (k27VarH0 instanceof m78) {
            cxf cxfVarE2 = ((m78) k27VarH0).e();
            fve fveVar2 = cxfVarE2 instanceof fve ? (fve) cxfVarE2 : null;
            yce yceVarA = fveVar2 != null ? fveVar2.a() : null;
            if (yceVarA instanceof xce) {
                return new qe8(((xce) yceVarA).f());
            }
            if (yceVarA instanceof uce) {
                uce uceVar = (uce) yceVarA;
                if (uceVar.g()) {
                    return new pe8(uceVar.b());
                }
            }
            i1c.m("Incorrect resolution sequence for Java constructor ", k27VarH0, " (", yceVarA);
            return null;
        }
        if (!tz0.L(k27VarH0) && !tz0.M(k27VarH0)) {
            zqb name = ((jo4) k27VarH0).getName();
            zqb zqbVar = qz2.e;
            if (!p58.d(name, ggi.I()) || !k27VarH0.G().isEmpty()) {
                StringBuilder sb = new StringBuilder("Unknown origin of ");
                sb.append(k27VarH0);
                Object obj = k27VarH0.getClass();
                sb.append(" (");
                sb.append(obj);
                sb.append(')');
                throw new q34(sb.toString());
            }
        }
        return a(k27VarH0);
    }
}
