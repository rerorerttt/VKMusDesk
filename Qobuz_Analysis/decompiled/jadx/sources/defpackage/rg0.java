package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rg0 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nt8 b;

    public /* synthetic */ rg0(nt8 nt8Var, int i) {
        this.a = i;
        this.b = nt8Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        Object next;
        int i;
        int i2 = this.a;
        nt8 nt8Var = this.b;
        switch (i2) {
            case 0:
                return new x9h(Integer.valueOf(((xhc) nt8Var.d.b).i()), Integer.valueOf(((xhc) nt8Var.d.c).i()), Integer.valueOf(nt8Var.h().p));
            case 1:
                return Boolean.valueOf(nt8Var.h.a());
            default:
                dt8 dt8VarH = nt8Var.h();
                Iterator it = dt8VarH.m.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((et8) next).b.equals("error")) {
                        }
                    } else {
                        next = null;
                    }
                }
                et8 et8Var = (et8) next;
                if (et8Var != null) {
                    i = (dt8VarH.o - dt8VarH.r) - ((int) (et8Var.t & 4294967295L));
                    if (i < 0) {
                        i = 0;
                    }
                }
                return Integer.valueOf(i);
        }
    }
}
