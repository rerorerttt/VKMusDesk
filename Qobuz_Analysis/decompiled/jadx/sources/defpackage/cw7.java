package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class cw7 {
    public static final /* synthetic */ int a = 0;

    static {
        wx2.j(new pw6("kotlin.jvm.JvmInline"));
    }

    public static final boolean a(io4 io4Var) {
        io4Var.getClass();
        return (io4Var instanceof sjb) && (((sjb) io4Var).q0() instanceof bw7);
    }

    public static final boolean b(hl8 hl8Var) {
        hl8Var.getClass();
        ky2 ky2VarA = hl8Var.j0().a();
        if (ky2VarA != null) {
            return a(ky2VarA);
        }
        return false;
    }

    public static final boolean c(soh sohVar) {
        if (sohVar.N() != null) {
            return false;
        }
        io4 io4VarI = sohVar.i();
        zqb zqbVar = null;
        sjb sjbVar = io4VarI instanceof sjb ? (sjb) io4VarI : null;
        if (sjbVar != null) {
            int i = u05.a;
            goh gohVarQ0 = sjbVar.q0();
            bw7 bw7Var = gohVarQ0 instanceof bw7 ? (bw7) gohVarQ0 : null;
            if (bw7Var != null) {
                zqbVar = bw7Var.a;
            }
        }
        return p58.d(zqbVar, sohVar.getName());
    }

    public static final npf d(hl8 hl8Var) {
        hl8Var.getClass();
        ky2 ky2VarA = hl8Var.j0().a();
        sjb sjbVar = ky2VarA instanceof sjb ? (sjb) ky2VarA : null;
        if (sjbVar != null) {
            int i = u05.a;
            goh gohVarQ0 = sjbVar.q0();
            bw7 bw7Var = gohVarQ0 instanceof bw7 ? (bw7) gohVarQ0 : null;
            if (bw7Var != null) {
                return (npf) bw7Var.b;
            }
        }
        return null;
    }
}
