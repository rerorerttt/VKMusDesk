package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tf7 extends ezh {
    @Override // defpackage.mz4
    public final void a(mz4 mz4Var) {
        ux1 ux1Var = (ux1) this.b;
        int i = ux1Var.s0;
        qz4 qz4Var = this.h;
        Iterator it = qz4Var.l.iterator();
        int i2 = 0;
        int i3 = -1;
        while (it.hasNext()) {
            int i4 = ((qz4) it.next()).g;
            if (i3 == -1 || i4 < i3) {
                i3 = i4;
            }
            if (i2 < i4) {
                i2 = i4;
            }
        }
        if (i == 0 || i == 2) {
            qz4Var.d(i3 + ux1Var.u0);
        } else {
            qz4Var.d(i2 + ux1Var.u0);
        }
    }

    @Override // defpackage.ezh
    public final void d() {
        cs3 cs3Var = this.b;
        if (cs3Var instanceof ux1) {
            qz4 qz4Var = this.h;
            qz4Var.b = true;
            ArrayList arrayList = qz4Var.l;
            ux1 ux1Var = (ux1) cs3Var;
            int i = ux1Var.s0;
            boolean z = ux1Var.t0;
            int i2 = 0;
            if (i == 0) {
                qz4Var.e = 4;
                while (i2 < ux1Var.r0) {
                    cs3 cs3Var2 = ux1Var.q0[i2];
                    if (z || cs3Var2.g0 != 8) {
                        qz4 qz4Var2 = cs3Var2.d.h;
                        qz4Var2.k.add(qz4Var);
                        arrayList.add(qz4Var2);
                    }
                    i2++;
                }
                m(this.b.d.h);
                m(this.b.d.i);
                return;
            }
            if (i == 1) {
                qz4Var.e = 5;
                while (i2 < ux1Var.r0) {
                    cs3 cs3Var3 = ux1Var.q0[i2];
                    if (z || cs3Var3.g0 != 8) {
                        qz4 qz4Var3 = cs3Var3.d.i;
                        qz4Var3.k.add(qz4Var);
                        arrayList.add(qz4Var3);
                    }
                    i2++;
                }
                m(this.b.d.h);
                m(this.b.d.i);
                return;
            }
            if (i == 2) {
                qz4Var.e = 6;
                while (i2 < ux1Var.r0) {
                    cs3 cs3Var4 = ux1Var.q0[i2];
                    if (z || cs3Var4.g0 != 8) {
                        qz4 qz4Var4 = cs3Var4.e.h;
                        qz4Var4.k.add(qz4Var);
                        arrayList.add(qz4Var4);
                    }
                    i2++;
                }
                m(this.b.e.h);
                m(this.b.e.i);
                return;
            }
            if (i != 3) {
                return;
            }
            qz4Var.e = 7;
            while (i2 < ux1Var.r0) {
                cs3 cs3Var5 = ux1Var.q0[i2];
                if (z || cs3Var5.g0 != 8) {
                    qz4 qz4Var5 = cs3Var5.e.i;
                    qz4Var5.k.add(qz4Var);
                    arrayList.add(qz4Var5);
                }
                i2++;
            }
            m(this.b.e.h);
            m(this.b.e.i);
        }
    }

    @Override // defpackage.ezh
    public final void e() {
        cs3 cs3Var = this.b;
        if (cs3Var instanceof ux1) {
            int i = ((ux1) cs3Var).s0;
            qz4 qz4Var = this.h;
            if (i == 0 || i == 1) {
                cs3Var.Y = qz4Var.g;
            } else {
                cs3Var.Z = qz4Var.g;
            }
        }
    }

    @Override // defpackage.ezh
    public final void f() {
        this.c = null;
        this.h.c();
    }

    @Override // defpackage.ezh
    public final boolean k() {
        return false;
    }

    public final void m(qz4 qz4Var) {
        qz4 qz4Var2 = this.h;
        qz4Var2.k.add(qz4Var);
        qz4Var.l.add(qz4Var2);
    }
}
