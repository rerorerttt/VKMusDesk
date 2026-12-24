package defpackage;

import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qf3 extends b2 {
    public boolean B0;
    public long C0;
    public boolean D0;
    public c17 M;
    public boolean N;
    public final vob O;
    public final vob P;
    public g6d Q;
    public rzf R;
    public rzf S;
    public boolean T;
    public boolean U;
    public long V;
    public boolean W;
    public wu7 X;
    public rzf Y;
    public rzf Z;
    public boolean b0;

    public qf3(c17 c17Var, c17 c17Var2, sob sobVar, hse hseVar, String str, boolean z) {
        super(sobVar, null, z, true, str, hseVar, c17Var);
        this.M = c17Var2;
        this.N = true;
        int i = ft9.a;
        this.O = new vob(6);
        this.P = new vob(6);
        this.V = -1L;
        this.C0 = -1L;
    }

    @Override // defpackage.fjb
    public final void A0() {
        Z0();
    }

    @Override // defpackage.b2, defpackage.k6d
    public final void H() {
        super.H();
        W0(false);
    }

    @Override // defpackage.b2
    public final void J0(acf acfVar) {
        if (this.M != null) {
            ym0 ym0Var = new ym0(5, this);
            ji8[] ji8VarArr = xbf.a;
            acfVar.b(jbf.c, new t6(null, ym0Var));
        }
    }

    @Override // defpackage.b2
    public final qfg K0() {
        return null;
    }

    @Override // defpackage.b2
    public final void S0() {
        Z0();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0025  */
    @Override // defpackage.b2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean T0(KeyEvent keyEvent) {
        boolean z;
        long jZ = k73.z(keyEvent);
        if (this.M != null) {
            vob vobVar = this.O;
            if (vobVar.d(jZ) == null) {
                vobVar.g(jZ, iw9.t(s0(), null, null, new pf3(this, null, 2), 3));
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.b2
    public final void U0(KeyEvent keyEvent) {
        long jZ = k73.z(keyEvent);
        vob vobVar = this.O;
        boolean z = false;
        if (vobVar.d(jZ) != null) {
            f98 f98Var = (f98) vobVar.d(jZ);
            if (f98Var != null) {
                if (f98Var.c()) {
                    f98Var.l(null);
                } else {
                    z = true;
                }
            }
            vobVar.f(jZ);
        }
        if (z) {
            return;
        }
        this.w.invoke();
    }

    public final void W0(boolean z) {
        if (z) {
            this.X = null;
            rzf rzfVar = this.Y;
            if (rzfVar != null) {
                rzfVar.l(null);
            }
            this.Y = null;
            rzf rzfVar2 = this.Z;
            if (rzfVar2 != null) {
                rzfVar2.l(null);
            }
            this.Z = null;
            this.b0 = false;
            this.B0 = false;
            this.C0 = -1L;
            this.D0 = false;
        } else {
            this.Q = null;
            rzf rzfVar3 = this.R;
            if (rzfVar3 != null) {
                rzfVar3.l(null);
            }
            this.R = null;
            rzf rzfVar4 = this.S;
            if (rzfVar4 != null) {
                rzfVar4.l(null);
            }
            this.S = null;
            this.T = false;
            this.U = false;
            this.V = -1L;
            this.W = false;
        }
        N0(z);
    }

    public final void X0(long j, wu7 wu7Var) {
        if (this.v && !this.D0) {
            O0(wu7Var.b(), true);
            this.C0 = j;
            if (!this.B0 && !this.b0) {
                this.w.invoke();
            }
        }
        this.X = null;
        this.D0 = false;
        this.b0 = false;
        rzf rzfVar = this.Y;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.Y = null;
        this.B0 = false;
    }

    public final void Y0(long j, g6d g6dVar) {
        if (this.v && !this.W) {
            O0(g6dVar.e(), false);
            this.V = j;
            if (!this.U && !this.T) {
                this.w.invoke();
            }
        }
        this.Q = null;
        this.W = false;
        this.T = false;
        rzf rzfVar = this.R;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.R = null;
        this.U = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Z0() {
        char c;
        long j;
        long j2;
        char c2;
        vob vobVar = this.O;
        Object[] objArr = vobVar.c;
        long[] jArr = vobVar.a;
        int length = jArr.length - 2;
        char c3 = 7;
        if (length >= 0) {
            int i = 0;
            j = 128;
            while (true) {
                long j3 = jArr[i];
                j2 = 255;
                if ((((~j3) << c3) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j3 & 255) < 128) {
                            c2 = c3;
                            ((f98) objArr[(i << 3) + i3]).l(null);
                        } else {
                            c2 = c3;
                        }
                        j3 >>= 8;
                        i3++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    c = c3;
                }
                if (i == length) {
                    break;
                }
                i++;
                c3 = c;
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
        }
        vobVar.a();
        vob vobVar2 = this.P;
        Object[] objArr2 = vobVar2.c;
        long[] jArr2 = vobVar2.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i4 = 0;
            while (true) {
                long j4 = jArr2[i4];
                if ((((~j4) << c) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length2)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((j4 & j2) < j) {
                            ((x98) ((of3) objArr2[(i4 << 3) + i6]).b()).l(null);
                        }
                        j4 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    } else if (i4 == length2) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
        }
        vobVar2.a();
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
        int i = 0;
        if (a6dVar != a6d.b) {
            if (a6dVar != a6d.c || this.X == null || this.B0) {
                return;
            }
            ArrayList arrayList = (ArrayList) gyVar.o();
            int size = arrayList.size();
            while (i < size) {
                wu7 wu7Var = (wu7) arrayList.get(i);
                if (wu7Var.f() && wu7Var != this.X) {
                    W0(true);
                    return;
                }
                i++;
            }
            return;
        }
        if (this.X == null) {
            ArrayList arrayList2 = (ArrayList) gyVar.o();
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (dx5.v((wu7) arrayList2.get(i2))) {
                    wu7 wu7Var2 = (wu7) ((ArrayList) gyVar.o()).get(0);
                    wu7Var2.a();
                    this.X = wu7Var2;
                    if (this.v) {
                        rzf rzfVar = this.Z;
                        if (rzfVar != null && rzfVar.c()) {
                            if (wu7Var2.e() - this.C0 < ((bsh) rbj.G(this, qn3.t)).b()) {
                                this.D0 = true;
                                return;
                            }
                            this.b0 = true;
                            rzf rzfVar2 = this.Z;
                            if (rzfVar2 != null) {
                                rzfVar2.l(null);
                            }
                            this.Z = null;
                        }
                        this.B0 = false;
                        P0(wu7Var2);
                        if (this.M != null) {
                            this.Y = iw9.t(s0(), null, null, new pf3(this, null, 1), 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (this.B0) {
            ArrayList arrayList3 = (ArrayList) gyVar.o();
            int size3 = arrayList3.size();
            for (int i3 = 0; i3 < size3; i3++) {
                wu7 wu7Var3 = (wu7) arrayList3.get(i3);
                if (!wu7Var3.d() || wu7Var3.c()) {
                    ArrayList arrayList4 = (ArrayList) gyVar.o();
                    int size4 = arrayList4.size();
                    while (i < size4) {
                        ((wu7) arrayList4.get(i)).a();
                        i++;
                    }
                    return;
                }
            }
            wu7 wu7Var4 = (wu7) ((ArrayList) gyVar.o()).get(0);
            wu7Var4.a();
            long jE = wu7Var4.e();
            wu7 wu7Var5 = this.X;
            wu7Var5.getClass();
            X0(jE, wu7Var5);
            return;
        }
        ArrayList arrayList5 = (ArrayList) gyVar.o();
        int size5 = arrayList5.size();
        for (int i4 = 0; i4 < size5; i4++) {
            wu7 wu7Var6 = (wu7) arrayList5.get(i4);
            if (wu7Var6.f() || !wu7Var6.d() || wu7Var6.c()) {
                float fG = ((bsh) rbj.G(this, qn3.t)).g();
                ArrayList arrayList6 = (ArrayList) gyVar.o();
                int size6 = arrayList6.size();
                for (int i5 = 0; i5 < size6; i5++) {
                    wu7 wu7Var7 = (wu7) arrayList6.get(i5);
                    long jB = wu7Var7.b();
                    wu7 wu7Var8 = this.X;
                    wu7Var8.getClass();
                    boolean z = Math.abs(e5c.d(e5c.g(jB, wu7Var8.b()))) > fG;
                    if (wu7Var7.f() || z) {
                        W0(true);
                        return;
                    }
                }
                return;
            }
        }
        wu7 wu7Var9 = (wu7) ((ArrayList) gyVar.o()).get(0);
        wu7Var9.a();
        long jE2 = wu7Var9.e();
        wu7 wu7Var10 = this.X;
        wu7Var10.getClass();
        X0(jE2, wu7Var10);
    }

    @Override // defpackage.b2, defpackage.k6d
    public final void z(z5d z5dVar, a6d a6dVar, long j) {
        super.z(z5dVar, a6dVar, j);
        if (a6dVar != a6d.b) {
            if (a6dVar != a6d.c || this.Q == null || this.U) {
                return;
            }
            List list = z5dVar.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                g6d g6dVar = (g6d) list.get(i);
                if (g6dVar.l() && g6dVar != this.Q) {
                    W0(false);
                    return;
                }
            }
            return;
        }
        if (this.Q == null) {
            if (ojg.e(z5dVar, true)) {
                g6d g6dVar2 = (g6d) z5dVar.a.get(0);
                g6dVar2.a();
                this.Q = g6dVar2;
                if (this.v) {
                    rzf rzfVar = this.S;
                    if (rzfVar != null && rzfVar.c()) {
                        if (g6dVar2.k() - this.V < ((bsh) rbj.G(this, qn3.t)).b()) {
                            this.W = true;
                            return;
                        }
                        this.T = true;
                        rzf rzfVar2 = this.S;
                        if (rzfVar2 != null) {
                            rzfVar2.l(null);
                        }
                        this.S = null;
                    }
                    this.U = false;
                    Q0(g6dVar2);
                    if (this.M != null) {
                        this.R = iw9.t(s0(), null, null, new pf3(this, null, 0), 3);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        boolean zQ = k0d.q(z5dVar);
        List list2 = z5dVar.a;
        if (zQ && !this.U && this.v && this.M != null) {
            rzf rzfVar3 = this.R;
            if (rzfVar3 != null) {
                rzfVar3.l(null);
            }
            this.R = null;
            c17 c17Var = this.M;
            if (c17Var != null) {
                c17Var.invoke();
            }
            if (this.N) {
                ((hoc) ((ie7) rbj.G(this, qn3.l))).a(0);
            }
            this.U = true;
        }
        if (this.U) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (!bg9.v((g6d) list2.get(i2))) {
                    int size3 = list2.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        ((g6d) list2.get(i3)).a();
                    }
                    return;
                }
            }
            g6d g6dVar3 = (g6d) list2.get(0);
            g6dVar3.a();
            long jK = g6dVar3.k();
            g6d g6dVar4 = this.Q;
            g6dVar4.getClass();
            Y0(jK, g6dVar4);
            return;
        }
        int size4 = list2.size();
        for (int i4 = 0; i4 < size4; i4++) {
            if (!bg9.u((g6d) list2.get(i4))) {
                long jM0 = M0(j);
                int size5 = list2.size();
                for (int i5 = 0; i5 < size5; i5++) {
                    g6d g6dVar5 = (g6d) list2.get(i5);
                    if (g6dVar5.l() || bg9.J(g6dVar5, j, jM0)) {
                        W0(false);
                        return;
                    }
                }
                return;
            }
        }
        g6d g6dVar6 = (g6d) list2.get(0);
        g6dVar6.a();
        long jK2 = g6dVar6.k();
        g6d g6dVar7 = this.Q;
        g6dVar7.getClass();
        Y0(jK2, g6dVar7);
    }
}
