package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class lz0 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cx8 b;

    public /* synthetic */ lz0(cx8 cx8Var, int i) {
        this.a = i;
        this.b = cx8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        Object next;
        int i = this.a;
        cx8 cx8Var = this.b;
        switch (i) {
            case 0:
                uw8 uw8VarH = cx8Var.h();
                int i2 = (uw8VarH.l + uw8VarH.m) / 2;
                Iterator it = uw8VarH.k.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        vw8 vw8Var = (vw8) next;
                        int i3 = vw8Var.o;
                        if (i3 > i2 || i3 + vw8Var.p <= i2) {
                        }
                    } else {
                        next = null;
                    }
                }
                vw8 vw8Var2 = (vw8) next;
                return Integer.valueOf(vw8Var2 != null ? vw8Var2.a : ((xhc) cx8Var.e.b).i());
            case 1:
                return Float.valueOf(((xhc) cx8Var.e.b).i() == 0 ? ((xhc) cx8Var.e.c).i() : 0.0f);
            case 2:
                return Integer.valueOf(((xhc) cx8Var.e.b).i());
            case 3:
                return Boolean.valueOf(((int) (4294967295L & cx8Var.h().g())) > 0);
            default:
                return Boolean.valueOf(((int) (4294967295L & cx8Var.h().g())) > 0);
        }
    }
}
