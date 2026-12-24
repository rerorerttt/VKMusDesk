package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class i78 {
    public static final zqb a = zqb.e("message");
    public static final zqb b = zqb.e("allowedTargets");
    public static final zqb c = zqb.e("value");
    public static final Map d = l8a.c0(new qgc(zzf.t, ae8.c), new qgc(zzf.w, ae8.d), new qgc(zzf.x, ae8.f));

    public static f8d a(pw6 pw6Var, j78 j78Var, i20 i20Var) {
        kce kceVarA;
        pw6Var.getClass();
        j78Var.getClass();
        i20Var.getClass();
        if (pw6Var.equals(zzf.m)) {
            pw6 pw6Var2 = ae8.e;
            pw6Var2.getClass();
            kce kceVarA2 = j78Var.a(pw6Var2);
            if (kceVarA2 != null) {
                return new r78(kceVarA2, i20Var);
            }
        }
        pw6 pw6Var3 = (pw6) d.get(pw6Var);
        if (pw6Var3 == null || (kceVarA = j78Var.a(pw6Var3)) == null) {
            return null;
        }
        return b(i20Var, kceVarA, false);
    }

    public static f8d b(i20 i20Var, kce kceVar, boolean z) {
        kceVar.getClass();
        i20Var.getClass();
        wx2 wx2VarA = jce.a(np7.w(np7.v(kceVar.a)));
        if (wx2VarA.equals(wx2.j(ae8.c))) {
            return new c88(kceVar, i20Var);
        }
        if (wx2VarA.equals(wx2.j(ae8.d))) {
            return new b88(kceVar, i20Var);
        }
        if (wx2VarA.equals(wx2.j(ae8.f))) {
            return new h78(i20Var, kceVar, zzf.x);
        }
        if (wx2VarA.equals(wx2.j(ae8.e))) {
            return null;
        }
        return new tt8(i20Var, kceVar, z);
    }
}
