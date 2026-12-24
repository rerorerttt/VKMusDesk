package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class oea implements hfa {
    public final /* synthetic */ int a;
    public final /* synthetic */ kfa b;
    public final /* synthetic */ List c;

    public /* synthetic */ oea(kfa kfaVar, List list, int i) {
        this.a = i;
        this.b = kfaVar;
        this.c = list;
    }

    @Override // defpackage.hfa
    public final void c(vm7 vm7Var, int i) {
        int i2 = this.a;
        int i3 = 0;
        List list = this.c;
        kfa kfaVar = this.b;
        switch (i2) {
            case 0:
                yfa yfaVar = kfaVar.c;
                cr7 cr7VarX = ir7.x();
                while (i3 < list.size()) {
                    cr7VarX.c(((fka) list.get(i3)).c(kfaVar.a1(), true));
                    i3++;
                }
                vm7Var.b0(yfaVar, i, new fi2(cr7VarX.g()), true);
                break;
            default:
                yfa yfaVar2 = kfaVar.c;
                cr7 cr7VarX2 = ir7.x();
                while (i3 < list.size()) {
                    cr7VarX2.c(((fka) list.get(i3)).c(kfaVar.a1(), true));
                    i3++;
                }
                vm7Var.m0(yfaVar2, i, new fi2(cr7VarX2.g()));
                break;
        }
    }
}
