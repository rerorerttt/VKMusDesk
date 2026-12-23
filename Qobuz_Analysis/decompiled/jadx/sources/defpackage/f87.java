package defpackage;

import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class f87 extends hab {
    public static final /* synthetic */ ji8[] d;
    public final p1 b;
    public final uq9 c;

    static {
        tde tdeVar = sde.a;
        d = new ji8[]{tdeVar.g(new ihd(tdeVar.b(f87.class), "allDescriptors", "getAllDescriptors()Ljava/util/List;"))};
    }

    public f87(xq9 xq9Var, p1 p1Var) {
        this.b = p1Var;
        this.c = new uq9(xq9Var, new u5(12, this));
    }

    @Override // defpackage.hab, defpackage.gab
    public final Collection b(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        if (!i05Var.a(i05.n.b)) {
            return gs5.a;
        }
        return (List) bg9.E(this.c, d[0]);
    }

    @Override // defpackage.hab, defpackage.gab
    public final Collection d(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        List list = (List) bg9.E(this.c, d[0]);
        auf aufVar = new auf();
        for (Object obj : list) {
            if ((obj instanceof dhd) && p58.d(((dhd) obj).getName(), zqbVar)) {
                aufVar.add(obj);
            }
        }
        return aufVar;
    }

    @Override // defpackage.hab, defpackage.gab
    public final Collection g(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        List list = (List) bg9.E(this.c, d[0]);
        auf aufVar = new auf();
        for (Object obj : list) {
            if ((obj instanceof fpf) && p58.d(((fpf) obj).getName(), zqbVar)) {
                aufVar.add(obj);
            }
        }
        return aufVar;
    }

    public abstract List h();
}
