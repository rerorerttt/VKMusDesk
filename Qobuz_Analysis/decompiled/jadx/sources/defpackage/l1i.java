package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class l1i {
    public static final qob a;
    public static final j1i[] b;

    static {
        qob qobVar = new qob(8);
        j1i.a.getClass();
        k1i k1iVar = i1i.g;
        qobVar.i(1, k1iVar);
        k1i k1iVar2 = i1i.f;
        qobVar.i(2, k1iVar2);
        k1i k1iVar3 = i1i.b;
        qobVar.i(4, k1iVar3);
        k1i k1iVar4 = i1i.d;
        qobVar.i(8, k1iVar4);
        k1i k1iVar5 = i1i.h;
        qobVar.i(16, k1iVar5);
        k1i k1iVar6 = i1i.e;
        qobVar.i(32, k1iVar6);
        k1i k1iVar7 = i1i.i;
        qobVar.i(64, k1iVar7);
        k1i k1iVar8 = i1i.c;
        qobVar.i(128, k1iVar8);
        a = qobVar;
        b = new j1i[]{k1iVar, k1iVar2, k1iVar3, k1iVar7, k1iVar5, k1iVar6, k1iVar4, i1i.j, k1iVar8};
    }

    public static final void a(ut9 ut9Var, hw7 hw7Var, long j, int i, int i2) {
        if (lbf.d(j, -1L)) {
            return;
        }
        ut9Var.a(hw7Var.b(), (int) ((j >>> 48) & 65535));
        ut9Var.a(hw7Var.d(), (int) ((j >>> 32) & 65535));
        ut9Var.a(hw7Var.c(), i - ((int) ((j >>> 16) & 65535)));
        ut9Var.a(hw7Var.a(), i2 - ((int) (j & 65535)));
    }
}
