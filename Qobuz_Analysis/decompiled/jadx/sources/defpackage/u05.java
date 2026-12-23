package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class u05 {
    public static final /* synthetic */ int a = 0;

    static {
        zqb.e("value");
    }

    public static final boolean a(qoh qohVar) {
        Boolean boolB0 = m31.b0(az7.D(qohVar), rgf.d, s05.a);
        boolB0.getClass();
        return boolB0.booleanValue();
    }

    public static qm2 b(qm2 qm2Var, e17 e17Var) {
        qm2Var.getClass();
        return (qm2) m31.O(az7.D(qm2Var), new ke6(), new nc4(new ece(), e17Var));
    }

    public static final pw6 c(ko4 ko4Var) {
        ko4Var.getClass();
        qw6 qw6VarG = r05.g(ko4Var);
        qw6VarG.getClass();
        if (!qw6VarG.d()) {
            qw6VarG = null;
        }
        if (qw6VarG != null) {
            return qw6VarG.g();
        }
        return null;
    }

    public static final sjb d(o50 o50Var) {
        o50Var.getClass();
        ky2 ky2VarA = o50Var.d().j0().a();
        if (ky2VarA instanceof sjb) {
            return (sjb) ky2VarA;
        }
        return null;
    }

    public static final uk8 e(io4 io4Var) {
        io4Var.getClass();
        ujb ujbVarD = r05.d(io4Var);
        ujbVarD.getClass();
        return ujbVarD.c();
    }

    public static final wx2 f(ky2 ky2Var) {
        io4 io4VarI;
        wx2 wx2VarF;
        if (ky2Var == null || (io4VarI = ky2Var.i()) == null) {
            return null;
        }
        if (io4VarI instanceof icc) {
            return new wx2(((jcc) ((icc) io4VarI)).e, ky2Var.getName());
        }
        if (!(io4VarI instanceof ly2) || (wx2VarF = f((ky2) io4VarI)) == null) {
            return null;
        }
        return wx2VarF.d(ky2Var.getName());
    }

    public static final pw6 g(io4 io4Var) {
        io4Var.getClass();
        pw6 pw6VarH = r05.h(io4Var);
        return pw6VarH != null ? pw6VarH : r05.g(io4Var.i()).b(io4Var.getName()).g();
    }

    public static final void h(ujb ujbVar) {
        ujbVar.getClass();
        if (ujbVar.W(dg5.h) == null) {
            return;
        }
        lii.h();
    }

    public static final qm2 i(qm2 qm2Var) {
        qm2Var.getClass();
        if (!(qm2Var instanceof bhd)) {
            return qm2Var;
        }
        dhd dhdVarI0 = ((bhd) qm2Var).i0();
        dhdVarI0.getClass();
        return dhdVarI0;
    }
}
