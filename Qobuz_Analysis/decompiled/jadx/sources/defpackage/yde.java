package defpackage;

import java.io.IOException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class yde {
    public static final l05 a = l05.c;

    public static void a(qm2 qm2Var, StringBuilder sb) {
        qs8 qs8VarH = jnh.h(qm2Var);
        qs8 qs8VarN = qm2Var.N();
        l05 l05Var = a;
        if (qs8VarH != null) {
            sb.append(l05Var.X(qs8VarH.d()));
            sb.append(".");
        }
        boolean z = (qs8VarH == null || qs8VarN == null) ? false : true;
        if (z) {
            sb.append("(");
        }
        if (qs8VarN != null) {
            sb.append(l05Var.X(qs8VarN.d()));
            sb.append(".");
        }
        if (z) {
            sb.append(")");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String b(k27 k27Var) {
        StringBuilder sb = new StringBuilder();
        sb.append("fun ");
        a(k27Var, sb);
        zqb name = ((jo4) k27Var).getName();
        name.getClass();
        l05 l05Var = a;
        sb.append(l05Var.O(name, true));
        List listG = k27Var.G();
        listG.getClass();
        ae3.z0(listG, sb, ", ", "(", ")", kcc.t, 48);
        sb.append(": ");
        hl8 returnType = k27Var.getReturnType();
        returnType.getClass();
        sb.append(l05Var.X(returnType));
        return sb.toString();
    }

    public static String c(k27 k27Var) throws IOException {
        StringBuilder sb = new StringBuilder();
        a(k27Var, sb);
        List listG = k27Var.G();
        listG.getClass();
        ae3.z0(listG, sb, ", ", "(", ")", kcc.u, 48);
        sb.append(" -> ");
        hl8 returnType = k27Var.getReturnType();
        returnType.getClass();
        sb.append(a.X(returnType));
        return sb.toString();
    }

    public static String d(dhd dhdVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(dhdVar.M() ? "var " : "val ");
        a(dhdVar, sb);
        zqb name = dhdVar.getName();
        name.getClass();
        l05 l05Var = a;
        sb.append(l05Var.O(name, true));
        sb.append(": ");
        hl8 hl8VarD = dhdVar.d();
        hl8VarD.getClass();
        sb.append(l05Var.X(hl8VarD));
        return sb.toString();
    }
}
