package defpackage;

import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y1g extends hab {
    public static final /* synthetic */ ji8[] e;
    public final h15 b;
    public final uq9 c;
    public final uq9 d;

    static {
        tde tdeVar = sde.a;
        e = new ji8[]{tdeVar.g(new ihd(tdeVar.b(y1g.class), "functions", "getFunctions()Ljava/util/List;")), tdeVar.g(new ihd(tdeVar.b(y1g.class), "properties", "getProperties()Ljava/util/List;"))};
    }

    public y1g(xq9 xq9Var, h15 h15Var) {
        xq9Var.getClass();
        this.b = h15Var;
        this.c = new uq9(xq9Var, new x1g(this, 0));
        this.d = new uq9(xq9Var, new x1g(this, 1));
    }

    @Override // defpackage.hab, defpackage.gab
    public final Collection b(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        ji8[] ji8VarArr = e;
        return ae3.M0((List) bg9.E(this.c, ji8VarArr[0]), (List) bg9.E(this.d, ji8VarArr[1]));
    }

    @Override // defpackage.hab, defpackage.gab
    public final Collection d(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        List list = (List) bg9.E(this.d, e[1]);
        auf aufVar = new auf();
        for (Object obj : list) {
            if (p58.d(((dhd) obj).getName(), zqbVar)) {
                aufVar.add(obj);
            }
        }
        return aufVar;
    }

    @Override // defpackage.hab, defpackage.gab
    public final ky2 e(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return null;
        }
        throw null;
    }

    @Override // defpackage.hab, defpackage.gab
    public final Collection g(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        List list = (List) bg9.E(this.c, e[0]);
        auf aufVar = new auf();
        for (Object obj : list) {
            if (p58.d(((fpf) obj).getName(), zqbVar)) {
                aufVar.add(obj);
            }
        }
        return aufVar;
    }
}
