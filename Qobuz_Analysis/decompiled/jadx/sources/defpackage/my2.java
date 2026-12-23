package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class my2 {
    public static final my2 b = new my2(0);
    public static final my2 c = new my2(1);
    public static final my2 d = new my2(2);
    public final /* synthetic */ int a;

    public /* synthetic */ my2(int i) {
        this.a = i;
    }

    public static String a(ky2 ky2Var) {
        String strF;
        zqb name = ky2Var.getName();
        name.getClass();
        String strE = k0d.E(name);
        if (!(ky2Var instanceof wbh)) {
            io4 io4VarI = ky2Var.i();
            io4VarI.getClass();
            if (io4VarI instanceof sjb) {
                strF = a((ky2) io4VarI);
            } else if (io4VarI instanceof icc) {
                qw6 qw6VarI = ((jcc) ((icc) io4VarI)).e.i();
                qw6VarI.getClass();
                strF = k0d.F(qw6VarI.e());
            } else {
                strF = null;
            }
            if (strF != null && !strF.equals("")) {
                return strF + '.' + strE;
            }
        }
        return strE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [io4, ky2] */
    /* JADX WARN: Type inference failed for: r2v2, types: [io4] */
    /* JADX WARN: Type inference failed for: r2v3, types: [io4] */
    public final String b(ky2 ky2Var, l05 l05Var) {
        switch (this.a) {
            case 0:
                if (ky2Var instanceof wbh) {
                    zqb name = ((wbh) ky2Var).getName();
                    name.getClass();
                    return l05Var.O(name, false);
                }
                qw6 qw6VarG = r05.g(ky2Var);
                qw6VarG.getClass();
                return l05Var.o(k0d.F(qw6VarG.e()));
            case 1:
                if (ky2Var instanceof wbh) {
                    zqb name2 = ((wbh) ky2Var).getName();
                    name2.getClass();
                    return l05Var.O(name2, false);
                }
                ArrayList arrayList = new ArrayList();
                do {
                    arrayList.add(ky2Var.getName());
                    ky2Var = ky2Var.i();
                } while (ky2Var instanceof sjb);
                return k0d.F(new mre(arrayList));
            default:
                return a(ky2Var);
        }
    }
}
