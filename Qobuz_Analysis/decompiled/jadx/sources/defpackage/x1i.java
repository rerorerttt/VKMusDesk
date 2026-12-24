package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x1i implements fg9 {
    public final /* synthetic */ vw3 a;
    public final /* synthetic */ g10 b;
    public final /* synthetic */ dae c;
    public final /* synthetic */ ece d;

    public x1i(vw3 vw3Var, g10 g10Var, dae daeVar, ece eceVar) {
        this.a = vw3Var;
        this.b = g10Var;
        this.c = daeVar;
        this.d = eceVar;
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) {
        switch (w1i.a[sf9Var.ordinal()]) {
            case 1:
                iw9.t(this.a, null, n34.d, new m20(this.d, this.c, ig9Var, this, null, 15), 1);
                return;
            case 2:
                g10 g10Var = this.b;
                if (g10Var != null) {
                    vf1 vf1Var = (vf1) g10Var.c;
                    synchronized (vf1Var.b) {
                        try {
                            if (!vf1Var.D()) {
                                ArrayList arrayList = (ArrayList) vf1Var.c;
                                vf1Var.c = (ArrayList) vf1Var.d;
                                vf1Var.d = arrayList;
                                vf1Var.a = true;
                                int size = arrayList.size();
                                for (int i = 0; i < size; i++) {
                                    ((bx3) arrayList.get(i)).resumeWith(pfh.a);
                                }
                                arrayList.clear();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                this.c.W();
                return;
            case 3:
                this.c.O();
                return;
            case 4:
                this.c.F();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                mi2.f();
                return;
        }
    }
}
