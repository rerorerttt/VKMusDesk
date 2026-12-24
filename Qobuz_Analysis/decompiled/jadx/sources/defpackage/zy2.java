package defpackage;

import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class zy2 extends b2 {
    public g6d M;
    public wu7 N;

    @Override // defpackage.b2, defpackage.k6d
    public final void H() {
        super.H();
        W0(false);
    }

    @Override // defpackage.b2
    public final boolean T0(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.b2
    public final void U0(KeyEvent keyEvent) {
        this.w.invoke();
    }

    public final void W0(boolean z) {
        if (z) {
            this.N = null;
        } else {
            this.M = null;
        }
        N0(z);
    }

    @Override // defpackage.ev7
    public final void b0() {
        W0(true);
    }

    @Override // defpackage.ev7
    public final void x(gy gyVar, a6d a6dVar) {
        R0();
        if (this.v && this.A == null) {
            b77 b77VarB = s06.B(this);
            G0(b77VarB);
            this.A = b77VarB;
        }
        if (a6dVar != a6d.b) {
            if (a6dVar != a6d.c || this.N == null) {
                return;
            }
            ArrayList arrayList = (ArrayList) gyVar.o();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                wu7 wu7Var = (wu7) arrayList.get(i);
                if (wu7Var.f() && wu7Var != this.N) {
                    W0(true);
                    return;
                }
            }
            return;
        }
        if (this.N == null) {
            ArrayList arrayList2 = (ArrayList) gyVar.o();
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (dx5.v((wu7) arrayList2.get(i2))) {
                    wu7 wu7Var2 = (wu7) ((ArrayList) gyVar.o()).get(0);
                    wu7Var2.a();
                    this.N = wu7Var2;
                    if (this.v) {
                        P0(wu7Var2);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        ArrayList arrayList3 = (ArrayList) gyVar.o();
        int size3 = arrayList3.size();
        for (int i3 = 0; i3 < size3; i3++) {
            wu7 wu7Var3 = (wu7) arrayList3.get(i3);
            if (wu7Var3.f() || !wu7Var3.d() || wu7Var3.c()) {
                float fG = ((bsh) rbj.G(this, qn3.t)).g();
                ArrayList arrayList4 = (ArrayList) gyVar.o();
                int size4 = arrayList4.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    wu7 wu7Var4 = (wu7) arrayList4.get(i4);
                    long jB = wu7Var4.b();
                    wu7 wu7Var5 = this.N;
                    wu7Var5.getClass();
                    boolean z = Math.abs(e5c.d(e5c.g(jB, wu7Var5.b()))) > fG;
                    if (wu7Var4.f() || z) {
                        W0(true);
                        return;
                    }
                }
                return;
            }
        }
        ((wu7) ((ArrayList) gyVar.o()).get(0)).a();
        if (this.v) {
            wu7 wu7Var6 = this.N;
            wu7Var6.getClass();
            O0(wu7Var6.b(), true);
            this.w.invoke();
        }
        this.N = null;
    }

    @Override // defpackage.b2, defpackage.k6d
    public final void z(z5d z5dVar, a6d a6dVar, long j) {
        super.z(z5dVar, a6dVar, j);
        if (a6dVar != a6d.b) {
            if (a6dVar != a6d.c || this.M == null) {
                return;
            }
            List list = z5dVar.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                g6d g6dVar = (g6d) list.get(i);
                if (g6dVar.l() && g6dVar != this.M) {
                    W0(false);
                    return;
                }
            }
            return;
        }
        if (this.M == null) {
            if (ojg.e(z5dVar, true)) {
                g6d g6dVar2 = (g6d) z5dVar.a.get(0);
                g6dVar2.a();
                this.M = g6dVar2;
                if (this.v) {
                    Q0(g6dVar2);
                    return;
                }
                return;
            }
            return;
        }
        List list2 = z5dVar.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!bg9.u((g6d) list2.get(i2))) {
                long jM0 = M0(j);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    g6d g6dVar3 = (g6d) list2.get(i3);
                    if (g6dVar3.l() || bg9.J(g6dVar3, j, jM0)) {
                        W0(false);
                        return;
                    }
                }
                return;
            }
        }
        ((g6d) list2.get(0)).a();
        if (this.v) {
            g6d g6dVar4 = this.M;
            g6dVar4.getClass();
            O0(g6dVar4.e(), false);
            this.w.invoke();
        }
        this.M = null;
    }
}
