package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bue implements xy1, vs3 {
    public final dv9 a;
    public final bz1 b;
    public akf c;

    public bue(dv9 dv9Var, cz1 cz1Var, aue aueVar) {
        this.a = dv9Var;
        bz1 bz1VarH = aueVar.a.h();
        this.b = bz1VarH;
        cz1Var.d(bz1VarH);
        bz1VarH.a(this);
    }

    public static int d(int i, int i2) {
        int i3 = i / i2;
        if ((i ^ i2) < 0 && i3 * i2 != i) {
            i3--;
        }
        return i - (i3 * i2);
    }

    @Override // defpackage.xy1
    public final void a() {
        this.a.invalidateSelf();
    }

    @Override // defpackage.vs3
    public final void b(List list, List list2) {
    }
}
