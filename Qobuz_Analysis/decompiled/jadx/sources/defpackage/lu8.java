package defpackage;

import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lu8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ nu8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lu8(nu8 nu8Var, ade adeVar, z78 z78Var) {
        super(0);
        this.l = 5;
        this.m = nu8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        nu8 nu8Var = this.m;
        switch (i) {
            case 0:
                i05 i05Var = i05.m;
                gab.a.getClass();
                t05 t05Var = t05.M;
                i05Var.getClass();
                List list = i05Var.a;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                if (i05Var.a(i05.l)) {
                    for (zqb zqbVar : nu8Var.h(i05Var, t05Var)) {
                        t05Var.invoke(zqbVar);
                        ky2 ky2VarE = nu8Var.e(zqbVar, 13);
                        if (ky2VarE != null) {
                            linkedHashSet.add(ky2VarE);
                        }
                    }
                }
                if (i05Var.a(i05.i) && !list.contains(e05.a)) {
                    for (zqb zqbVar2 : nu8Var.i(i05Var, t05Var)) {
                        t05Var.invoke(zqbVar2);
                        linkedHashSet.addAll(nu8Var.g(zqbVar2, 13));
                    }
                }
                if (i05Var.a(i05.j) && !list.contains(e05.a)) {
                    for (zqb zqbVar3 : nu8Var.o(i05Var)) {
                        t05Var.invoke(zqbVar3);
                        linkedHashSet.addAll(nu8Var.d(zqbVar3, 13));
                    }
                }
                return ae3.i1(linkedHashSet);
            case 1:
                return nu8Var.h(i05.o, null);
            case 2:
                return nu8Var.k();
            case 3:
                return nu8Var.i(i05.p, null);
            case 4:
                return nu8Var.o(i05.q);
            default:
                ((a88) nu8Var.b.a).h.getClass();
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lu8(nu8 nu8Var, int i) {
        super(0);
        this.l = i;
        this.m = nu8Var;
    }
}
