package defpackage;

import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ce8 implements ox2 {
    public static final kgi d;
    public static final /* synthetic */ ji8[] e;
    public static final pw6 f;
    public static final zqb g;
    public static final wx2 h;
    public final vjb a;
    public final e17 b;
    public final uq9 c;

    static {
        tde tdeVar = sde.a;
        e = new ji8[]{tdeVar.g(new ihd(tdeVar.b(ce8.class), "cloneable", "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"))};
        d = new kgi();
        f = a0g.j;
        qw6 qw6Var = zzf.c;
        zqb zqbVarF = qw6Var.f();
        zqbVarF.getClass();
        g = zqbVarF;
        h = wx2.j(qw6Var.g());
    }

    public ce8(xq9 xq9Var, vjb vjbVar) {
        t05 t05Var = t05.C;
        this.a = vjbVar;
        this.b = t05Var;
        this.c = new uq9(xq9Var, new l2(13, this, xq9Var));
    }

    @Override // defpackage.ox2
    public final sjb a(wx2 wx2Var) {
        wx2Var.getClass();
        if (!wx2Var.equals(h)) {
            return null;
        }
        return (px2) bg9.E(this.c, e[0]);
    }

    @Override // defpackage.ox2
    public final Collection b(pw6 pw6Var) {
        pw6Var.getClass();
        if (!pw6Var.equals(f)) {
            return ns5.a;
        }
        return xzd.o((px2) bg9.E(this.c, e[0]));
    }

    @Override // defpackage.ox2
    public final boolean c(pw6 pw6Var, zqb zqbVar) {
        pw6Var.getClass();
        zqbVar.getClass();
        return zqbVar.equals(g) && pw6Var.equals(f);
    }
}
