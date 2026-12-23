package defpackage;

import android.os.Build;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class vyb extends xt9 implements maa, br8, bcc {
    public static final hre N = new hre();
    public static final yq8 O = new yq8();
    public static final float[] P = eaa.a();
    public static final tai Q;
    public static final abi R;
    public float A;
    public mpb B;
    public yq8 C;
    public boolean E;
    public boolean F;
    public vb7 G;
    public ro2 H;
    public ryb I;
    public boolean K;
    public zbc L;
    public vb7 M;
    public final tr8 o;
    public vyb p;
    public vyb q;
    public boolean r;
    public boolean s;
    public e17 t;
    public gz4 u;
    public cr8 v;
    public saa x;
    public zob y;
    public float w = 0.8f;
    public long z = 0;
    public ujf D = lf1.O;
    public final syb J = new syb(this, 1);

    static {
        int i = 18;
        Q = new tai(i);
        R = new abi(i);
    }

    public vyb(tr8 tr8Var) {
        this.o = tr8Var;
        this.u = tr8Var.y;
        this.v = tr8Var.z;
    }

    public static vyb i1(br8 br8Var) {
        vyb vybVar;
        au9 au9Var = br8Var instanceof au9 ? (au9) br8Var : null;
        if (au9Var != null && (vybVar = au9Var.a.o) != null) {
            return vybVar;
        }
        br8Var.getClass();
        return (vyb) br8Var;
    }

    @Override // defpackage.br8
    public final br8 B() {
        boolean z = N0().n;
        tr8 tr8Var = this.o;
        if (!z) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (tr8 tr8VarV = tr8Var; tr8VarV != null; tr8VarV = tr8VarV.v()) {
                sb.append("\n|");
                sb.append(tr8VarV);
                sb.append(" isAttached=");
                sb.append(tr8VarV.H());
                sb.append(" modifier=");
                sb.append(tr8VarV.K);
                sb.append(" tail=");
                sb.append(N0());
            }
            xv7.b(sb.toString());
        }
        W0();
        return ((vyb) tr8Var.F.e).q;
    }

    @Override // defpackage.xt9
    public final void B0() {
        vb7 vb7Var = this.M;
        long j = this.z;
        if (vb7Var != null) {
            e0(j, this.A, vb7Var);
        } else {
            d0(j, this.A, this.t);
        }
    }

    public final void C0(vyb vybVar, mpb mpbVar, boolean z) {
        if (vybVar == this) {
            return;
        }
        vyb vybVar2 = this.q;
        if (vybVar2 != null) {
            vybVar2.C0(vybVar, mpbVar, z);
        }
        long j = this.z;
        float f = (int) (j >> 32);
        mpbVar.a -= f;
        mpbVar.c -= f;
        float f2 = (int) (j & 4294967295L);
        mpbVar.b -= f2;
        mpbVar.d -= f2;
        zbc zbcVar = this.L;
        if (zbcVar != null) {
            yb7 yb7Var = (yb7) zbcVar;
            float[] fArrA = yb7Var.a();
            if (!yb7Var.s) {
                if (fArrA == null) {
                    mpbVar.a = 0.0f;
                    mpbVar.b = 0.0f;
                    mpbVar.c = 0.0f;
                    mpbVar.d = 0.0f;
                } else {
                    eaa.c(fArrA, mpbVar);
                }
            }
            if (this.s && z) {
                long j2 = this.c;
                mpbVar.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    public final long D0(vyb vybVar, long j) {
        if (vybVar == this) {
            return j;
        }
        vyb vybVar2 = this.q;
        return (vybVar2 == null || p58.d(vybVar, vybVar2)) ? K0(j) : K0(vybVar2.D0(vybVar, j));
    }

    public final long E0(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Y();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - U();
        float fMax = Math.max(0.0f, fIntBitsToFloat / 2.0f);
        float fMax2 = Math.max(0.0f, fIntBitsToFloat2 / 2.0f);
        return (Float.floatToRawIntBits(fMax) << 32) | (Float.floatToRawIntBits(fMax2) & 4294967295L);
    }

    public final float F0(long j, long j2) {
        if (Y() >= Float.intBitsToFloat((int) (j2 >> 32)) && U() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jE0 = E0(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jE0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jE0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - Y());
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fMax) << 32) | (Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) < 0.0f ? -r9 : r9 - U())) & 4294967295L);
        if (fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) {
            int i = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i) <= fIntBitsToFloat) {
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i2) <= fIntBitsToFloat2) {
                    float fIntBitsToFloat4 = Float.intBitsToFloat(i);
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                    return (fIntBitsToFloat5 * fIntBitsToFloat5) + (fIntBitsToFloat4 * fIntBitsToFloat4);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    @Override // defpackage.br8
    public final long G(br8 br8Var, long j) {
        return I(br8Var, j);
    }

    public final void G0(ro2 ro2Var, vb7 vb7Var) {
        zbc zbcVar = this.L;
        if (zbcVar == null) {
            long j = this.z;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            ro2Var.n(f, f2);
            H0(ro2Var, vb7Var);
            ro2Var.n(-f, -f2);
            return;
        }
        yb7 yb7Var = (yb7) zbcVar;
        vo2 vo2Var = yb7Var.m;
        yb7Var.g();
        yb7Var.t = yb7Var.a.a.M() > 0.0f;
        wmi wmiVar = vo2Var.b;
        wmiVar.i0(ro2Var);
        wmiVar.c = vb7Var;
        pbi.M(vo2Var, yb7Var.a);
    }

    @Override // defpackage.br8
    public final long H(long j) {
        if (!N0().n) {
            xv7.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return I(zf0.R(this), ((aw) wr8.a(this.o)).G(j));
    }

    public final void H0(ro2 ro2Var, vb7 vb7Var) {
        vyb vybVar;
        ro2 ro2Var2;
        vb7 vb7Var2;
        fjb fjbVarO0 = O0(4);
        if (fjbVarO0 == null) {
            c1(ro2Var, vb7Var);
            return;
        }
        tr8 tr8Var = this.o;
        tr8Var.getClass();
        vr8 sharedDrawScope = ((aw) wr8.a(tr8Var)).getSharedDrawScope();
        long jP0 = pbi.p0(this.c);
        sharedDrawScope.getClass();
        ypb ypbVar = null;
        while (fjbVarO0 != null) {
            if (fjbVarO0 instanceof wj5) {
                vybVar = this;
                ro2Var2 = ro2Var;
                vb7Var2 = vb7Var;
                sharedDrawScope.c(ro2Var2, jP0, vybVar, (wj5) fjbVarO0, vb7Var2);
            } else {
                vybVar = this;
                ro2Var2 = ro2Var;
                vb7Var2 = vb7Var;
                if ((fjbVarO0.c & 4) != 0 && (fjbVarO0 instanceof ay4)) {
                    int i = 0;
                    for (fjb fjbVar = ((ay4) fjbVarO0).p; fjbVar != null; fjbVar = fjbVar.f) {
                        if ((fjbVar.c & 4) != 0) {
                            i++;
                            if (i == 1) {
                                fjbVarO0 = fjbVar;
                            } else {
                                if (ypbVar == null) {
                                    ypbVar = new ypb(new fjb[16]);
                                }
                                if (fjbVarO0 != null) {
                                    ypbVar.c(fjbVarO0);
                                    fjbVarO0 = null;
                                }
                                ypbVar.c(fjbVar);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                ro2Var = ro2Var2;
                this = vybVar;
                vb7Var = vb7Var2;
            }
            fjbVarO0 = xf0.d(ypbVar);
            ro2Var = ro2Var2;
            this = vybVar;
            vb7Var = vb7Var2;
        }
    }

    @Override // defpackage.br8
    public final long I(br8 br8Var, long j) {
        if (br8Var instanceof au9) {
            au9 au9Var = (au9) br8Var;
            au9Var.a.o.W0();
            return au9Var.I(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        vyb vybVarI1 = i1(br8Var);
        vybVarI1.W0();
        vyb vybVarJ0 = J0(vybVarI1);
        while (vybVarI1 != vybVarJ0) {
            zbc zbcVar = vybVarI1.L;
            if (zbcVar != null) {
                yb7 yb7Var = (yb7) zbcVar;
                float[] fArrB = yb7Var.b();
                if (!yb7Var.s) {
                    j = eaa.b(j, fArrB);
                }
            }
            j = bvj.N(j, vybVarI1.z);
            vybVarI1 = vybVarI1.q;
            vybVarI1.getClass();
        }
        return D0(vybVarJ0, j);
    }

    public abstract void I0();

    public final vyb J0(vyb vybVar) {
        tr8 tr8VarV = vybVar.o;
        tr8 tr8Var = this.o;
        if (tr8VarV == tr8Var) {
            fjb fjbVarN0 = vybVar.N0();
            fjb fjbVarN02 = N0();
            if (!fjbVarN02.a.n) {
                xv7.b("visitLocalAncestors called on an unattached node");
            }
            for (fjb fjbVar = fjbVarN02.a.e; fjbVar != null; fjbVar = fjbVar.e) {
                if ((fjbVar.c & 2) != 0 && fjbVar == fjbVarN0) {
                    return vybVar;
                }
            }
            return this;
        }
        while (tr8VarV.p > tr8Var.p) {
            tr8VarV = tr8VarV.v();
            tr8VarV.getClass();
        }
        tr8 tr8VarV2 = tr8Var;
        while (tr8VarV2.p > tr8VarV.p) {
            tr8VarV2 = tr8VarV2.v();
            tr8VarV2.getClass();
        }
        while (tr8VarV != tr8VarV2) {
            tr8VarV = tr8VarV.v();
            tr8VarV2 = tr8VarV2.v();
            if (tr8VarV == null || tr8VarV2 == null) {
                lg0.h("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (tr8VarV2 != tr8Var) {
            if (tr8VarV != vybVar.o) {
                return (gw7) tr8VarV.F.d;
            }
            return vybVar;
        }
        return this;
    }

    public final long K0(long j) {
        long j2 = this.z;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L));
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        zbc zbcVar = this.L;
        if (zbcVar != null) {
            yb7 yb7Var = (yb7) zbcVar;
            float[] fArrA = yb7Var.a();
            if (fArrA == null) {
                return 9187343241974906880L;
            }
            if (!yb7Var.s) {
                return eaa.b(jFloatToRawIntBits, fArrA);
            }
        }
        return jFloatToRawIntBits;
    }

    public abstract zt9 L0();

    @Override // defpackage.br8
    public final oae M(br8 br8Var, boolean z) {
        if (!N0().n) {
            xv7.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!br8Var.o()) {
            xv7.b("LayoutCoordinates " + br8Var + " is not attached!");
        }
        vyb vybVarI1 = i1(br8Var);
        vybVarI1.W0();
        vyb vybVarJ0 = J0(vybVarI1);
        mpb mpbVar = this.B;
        if (mpbVar == null) {
            mpbVar = new mpb();
            this.B = mpbVar;
        }
        mpbVar.a = 0.0f;
        mpbVar.b = 0.0f;
        mpbVar.c = (int) (br8Var.l() >> 32);
        mpbVar.d = (int) (br8Var.l() & 4294967295L);
        while (vybVarI1 != vybVarJ0) {
            vybVarI1.e1(mpbVar, z, false);
            if (mpbVar.b()) {
                return oae.e;
            }
            vybVarI1 = vybVarI1.q;
            vybVarI1.getClass();
        }
        C0(vybVarJ0, mpbVar, z);
        return new oae(mpbVar.a, mpbVar.b, mpbVar.c, mpbVar.d);
    }

    public final long M0() {
        return this.u.l0(this.o.A.e());
    }

    @Override // defpackage.br8
    public final long N(long j) {
        if (!N0().n) {
            xv7.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        W0();
        while (this != null) {
            tr8 tr8Var = this.o;
            if (this == ((vyb) tr8Var.F.e) && !tr8Var.c) {
                long jB = ((aw) wr8.a(tr8Var)).getRectManager().b(tr8Var);
                if (!iz7.b(jB, 9223372034707292159L)) {
                    return bvj.N(j, jB);
                }
            }
            zbc zbcVar = this.L;
            if (zbcVar != null) {
                yb7 yb7Var = (yb7) zbcVar;
                float[] fArrB = yb7Var.b();
                if (!yb7Var.s) {
                    j = eaa.b(j, fArrB);
                }
            }
            j = bvj.N(j, this.z);
            this = this.q;
        }
        return j;
    }

    public abstract fjb N0();

    public final fjb O0(int i) {
        boolean zG = wyb.g(i);
        fjb fjbVarN0 = N0();
        if (!zG && (fjbVarN0 = fjbVarN0.e) == null) {
            return null;
        }
        for (fjb fjbVarP0 = P0(zG); fjbVarP0 != null && (fjbVarP0.d & i) != 0; fjbVarP0 = fjbVarP0.f) {
            if ((fjbVarP0.c & i) != 0) {
                return fjbVarP0;
            }
            if (fjbVarP0 == fjbVarN0) {
                return null;
            }
        }
        return null;
    }

    public final fjb P0(boolean z) {
        fjb fjbVarN0;
        xp1 xp1Var = this.o.F;
        if (((vyb) xp1Var.e) == this) {
            return (fjb) xp1Var.g;
        }
        vyb vybVar = this.q;
        if (!z) {
            if (vybVar != null) {
                return vybVar.N0();
            }
            return null;
        }
        if (vybVar == null || (fjbVarN0 = vybVar.N0()) == null) {
            return null;
        }
        return fjbVarN0.f;
    }

    public final void Q0(fjb fjbVar, qyb qybVar, long j, qg7 qg7Var, int i, boolean z) {
        if (fjbVar == null) {
            T0(qybVar, j, qg7Var, i, z);
            return;
        }
        if (!qybVar.k(fjbVar)) {
            Q0(zi4.d(fjbVar, qybVar.i()), qybVar, j, qg7Var, i, z);
            return;
        }
        int i2 = qg7Var.c;
        dpb dpbVar = qg7Var.a;
        qg7Var.d(i2 + 1, dpbVar.b);
        qg7Var.c++;
        dpbVar.a(fjbVar);
        qg7Var.b.a(kf5.b(-1.0f, z, false));
        Q0(zi4.d(fjbVar, qybVar.i()), qybVar, j, qg7Var, i, z);
        qg7Var.c = i2;
    }

    public final void R0(fjb fjbVar, qyb qybVar, long j, qg7 qg7Var, int i, boolean z, float f) {
        if (fjbVar == null) {
            T0(qybVar, j, qg7Var, i, z);
            return;
        }
        if (!qybVar.k(fjbVar)) {
            R0(zi4.d(fjbVar, qybVar.i()), qybVar, j, qg7Var, i, z, f);
            return;
        }
        int i2 = qg7Var.c;
        dpb dpbVar = qg7Var.a;
        qg7Var.d(i2 + 1, dpbVar.b);
        qg7Var.c++;
        dpbVar.a(fjbVar);
        qg7Var.b.a(kf5.b(f, z, false));
        b1(zi4.d(fjbVar, qybVar.i()), qybVar, j, qg7Var, i, z, f, true);
        qg7Var.c = i2;
    }

    public final void S0(qyb qybVar, long j, qg7 qg7Var, int i, boolean z) {
        boolean z2;
        boolean z3;
        fjb fjbVarO0 = O0(qybVar.i());
        if (!o1(j)) {
            if (r6d.b(i, 1)) {
                float fF0 = F0(j, M0());
                if ((Float.floatToRawIntBits(fF0) & Integer.MAX_VALUE) < 2139095040) {
                    if (qg7Var.c != qg7Var.a.b - 1) {
                        if (lb4.n(qg7Var.b(), kf5.b(fF0, false, false)) <= 0) {
                            return;
                        }
                    }
                    R0(fjbVarO0, qybVar, j, qg7Var, i, false, fF0);
                    return;
                }
                return;
            }
            return;
        }
        if (fjbVarO0 == null) {
            T0(qybVar, j, qg7Var, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < Y() && fIntBitsToFloat2 < U()) {
            Q0(fjbVarO0, qybVar, j, qg7Var, i, z);
            return;
        }
        float fF02 = !r6d.b(i, 1) ? Float.POSITIVE_INFINITY : F0(j, M0());
        if ((Float.floatToRawIntBits(fF02) & Integer.MAX_VALUE) < 2139095040) {
            if (qg7Var.c != qg7Var.a.b - 1) {
                z2 = z;
                if (lb4.n(qg7Var.b(), kf5.b(fF02, z2, false)) > 0) {
                }
                b1(fjbVarO0, qybVar, j, qg7Var, i, z2, fF02, z3);
            }
            z2 = z;
            z3 = true;
            b1(fjbVarO0, qybVar, j, qg7Var, i, z2, fF02, z3);
        }
        z2 = z;
        z3 = false;
        b1(fjbVarO0, qybVar, j, qg7Var, i, z2, fF02, z3);
    }

    public void T0(qyb qybVar, long j, qg7 qg7Var, int i, boolean z) {
        vyb vybVar = this.p;
        if (vybVar != null) {
            vybVar.S0(qybVar, vybVar.K0(j), qg7Var, i, z);
        }
    }

    public final void U0() {
        zbc zbcVar = this.L;
        if (zbcVar != null) {
            ((yb7) zbcVar).c();
            return;
        }
        vyb vybVar = this.q;
        if (vybVar != null) {
            vybVar.U0();
        }
    }

    @Override // defpackage.gz4
    public final float V() {
        return this.o.y.V();
    }

    public final boolean V0() {
        if (this.L != null && this.w <= 0.0f) {
            return true;
        }
        vyb vybVar = this.q;
        if (vybVar != null) {
            return vybVar.V0();
        }
        return false;
    }

    public final void W0() {
        this.o.G.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [fjb] */
    /* JADX WARN: Type inference failed for: r7v7, types: [fjb] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [ypb] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void X0() {
        fjb fjbVarN0;
        boolean zG = wyb.g(128);
        fjb fjbVarP0 = P0(zG);
        if (fjbVarP0 == null || (fjbVarP0.a.d & 128) == 0) {
            return;
        }
        vuf vufVarR = nli.r();
        e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
        vuf vufVarX = nli.x(vufVarR);
        try {
            if (!zG) {
                fjbVarN0 = N0().e;
                if (fjbVarN0 == null) {
                }
            }
            fjbVarN0 = N0();
            for (fjb fjbVarP02 = P0(zG); fjbVarP02 != null; fjbVarP02 = fjbVarP02.f) {
                if ((fjbVarP02.d & 128) == 0) {
                    break;
                }
                if ((fjbVarP02.c & 128) != 0) {
                    ay4 ay4VarD = fjbVarP02;
                    ?? ypbVar = 0;
                    while (ay4VarD != 0) {
                        if (ay4VarD instanceof vaa) {
                            ((vaa) ay4VarD).r(this.c);
                        } else if ((ay4VarD.c & 128) != 0 && (ay4VarD instanceof ay4)) {
                            fjb fjbVar = ay4VarD.p;
                            int i = 0;
                            ay4VarD = ay4VarD;
                            ypbVar = ypbVar;
                            while (fjbVar != null) {
                                if ((fjbVar.c & 128) != 0) {
                                    i++;
                                    ypbVar = ypbVar;
                                    if (i == 1) {
                                        ay4VarD = fjbVar;
                                    } else {
                                        if (ypbVar == 0) {
                                            ypbVar = new ypb(new fjb[16]);
                                        }
                                        if (ay4VarD != 0) {
                                            ypbVar.c(ay4VarD);
                                            ay4VarD = 0;
                                        }
                                        ypbVar.c(fjbVar);
                                    }
                                }
                                fjbVar = fjbVar.f;
                                ay4VarD = ay4VarD;
                                ypbVar = ypbVar;
                            }
                            if (i == 1) {
                            }
                        }
                        ay4VarD = xf0.d(ypbVar);
                    }
                }
                if (fjbVarP02 == fjbVarN0) {
                    break;
                }
            }
        } finally {
            nli.G(vufVarR, vufVarX, e17VarE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [fjb] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [ypb] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final void Y0() {
        boolean zG = wyb.g(4194304);
        fjb fjbVarN0 = N0();
        if (!zG && (fjbVarN0 = fjbVarN0.e) == null) {
            return;
        }
        for (fjb fjbVarP0 = P0(zG); fjbVarP0 != null && (fjbVarP0.d & 4194304) != 0; fjbVarP0 = fjbVarP0.f) {
            if ((fjbVarP0.c & 4194304) != 0) {
                ay4 ay4VarD = fjbVarP0;
                ?? ypbVar = 0;
                while (ay4VarD != 0) {
                    if (ay4VarD instanceof zq8) {
                        ((zq8) ay4VarD).n(this);
                    } else if ((ay4VarD.c & 4194304) != 0 && (ay4VarD instanceof ay4)) {
                        fjb fjbVar = ay4VarD.p;
                        int i = 0;
                        ay4VarD = ay4VarD;
                        ypbVar = ypbVar;
                        while (fjbVar != null) {
                            if ((fjbVar.c & 4194304) != 0) {
                                i++;
                                ypbVar = ypbVar;
                                if (i == 1) {
                                    ay4VarD = fjbVar;
                                } else {
                                    if (ypbVar == 0) {
                                        ypbVar = new ypb(new fjb[16]);
                                    }
                                    if (ay4VarD != 0) {
                                        ypbVar.c(ay4VarD);
                                        ay4VarD = 0;
                                    }
                                    ypbVar.c(fjbVar);
                                }
                            }
                            fjbVar = fjbVar.f;
                            ay4VarD = ay4VarD;
                            ypbVar = ypbVar;
                        }
                        if (i == 1) {
                        }
                    }
                    ay4VarD = xf0.d(ypbVar);
                }
            }
            if (fjbVarP0 == fjbVarN0) {
                return;
            }
        }
    }

    public final void Z0() {
        this.r = true;
        this.J.invoke();
        f1();
        if (iz7.b(this.z, 0L)) {
            return;
        }
        this.o.N(this);
    }

    public final void a1() {
        boolean zG = wyb.g(1048576);
        fjb fjbVarP0 = P0(zG);
        if (fjbVarP0 == null || (fjbVarP0.a.d & 1048576) == 0) {
            return;
        }
        fjb fjbVarN0 = N0();
        if (!zG && (fjbVarN0 = fjbVarN0.e) == null) {
            return;
        }
        for (fjb fjbVarP02 = P0(zG); fjbVarP02 != null && (fjbVarP02.d & 1048576) != 0; fjbVarP02 = fjbVarP02.f) {
            if ((fjbVarP02.c & 1048576) != 0) {
                fjb fjbVarD = fjbVarP02;
                ypb ypbVar = null;
                while (fjbVarD != null) {
                    if ((fjbVarD.c & 1048576) != 0 && (fjbVarD instanceof ay4)) {
                        int i = 0;
                        for (fjb fjbVar = ((ay4) fjbVarD).p; fjbVar != null; fjbVar = fjbVar.f) {
                            if ((fjbVar.c & 1048576) != 0) {
                                i++;
                                if (i == 1) {
                                    fjbVarD = fjbVar;
                                } else {
                                    if (ypbVar == null) {
                                        ypbVar = new ypb(new fjb[16]);
                                    }
                                    if (fjbVarD != null) {
                                        ypbVar.c(fjbVarD);
                                        fjbVarD = null;
                                    }
                                    ypbVar.c(fjbVar);
                                }
                            }
                        }
                        if (i == 1) {
                        }
                    }
                    fjbVarD = xf0.d(ypbVar);
                }
            }
            if (fjbVarP02 == fjbVarN0) {
                return;
            }
        }
    }

    @Override // defpackage.gz4
    public final float b() {
        return this.o.y.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0187 A[PHI: r3
      0x0187: PHI (r3v19 ypb) = (r3v1 ypb), (r3v1 ypb), (r3v21 ypb) binds: [B:42:0x0153, B:44:0x0157, B:58:0x0181] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b1(fjb fjbVar, qyb qybVar, long j, qg7 qg7Var, int i, boolean z, float f, boolean z2) {
        fjb fjbVarD;
        if (fjbVar == null) {
            T0(qybVar, j, qg7Var, i, z);
            return;
        }
        if (!qybVar.k(fjbVar)) {
            b1(zi4.d(fjbVar, qybVar.i()), qybVar, j, qg7Var, i, z, f, z2);
            return;
        }
        int i2 = i;
        if (r6d.b(i2, 3) || r6d.b(i2, 4)) {
            ay4 ay4Var = fjbVar;
            ypb ypbVar = null;
            while (true) {
                if (ay4Var == 0) {
                    break;
                }
                if (ay4Var instanceof k6d) {
                    long jQ = ((k6d) ay4Var).q();
                    int i3 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i3);
                    tr8 tr8Var = this.o;
                    if (fIntBitsToFloat >= (-kwg.a(jQ, tr8Var.z))) {
                        if (Float.intBitsToFloat(i3) < kwg.b(jQ, tr8Var.z) + Y()) {
                            int i4 = (int) (4294967295L & j);
                            if (Float.intBitsToFloat(i4) >= (-kwg.d(jQ))) {
                                if (Float.intBitsToFloat(i4) < kwg.c(jQ) + U()) {
                                    tyb tybVar = new tyb(this, fjbVar, qybVar, j, qg7Var, i2, z, f, z2);
                                    uob uobVar = qg7Var.b;
                                    dpb dpbVar = qg7Var.a;
                                    int i5 = qg7Var.c;
                                    int i6 = dpbVar.b;
                                    if (i5 == i6 - 1) {
                                        qg7Var.d(i5 + 1, i6);
                                        qg7Var.c++;
                                        dpbVar.a(fjbVar);
                                        uobVar.a(kf5.b(0.0f, z, true));
                                        tybVar.invoke();
                                        qg7Var.c = i5;
                                        return;
                                    }
                                    long jB = qg7Var.b();
                                    int i7 = qg7Var.c;
                                    if (!lb4.P(jB)) {
                                        if (lb4.z(jB) > 0.0f) {
                                            int i8 = qg7Var.c;
                                            qg7Var.d(i8 + 1, dpbVar.b);
                                            qg7Var.c++;
                                            dpbVar.a(fjbVar);
                                            uobVar.a(kf5.b(0.0f, z, true));
                                            tybVar.invoke();
                                            qg7Var.c = i8;
                                            return;
                                        }
                                        return;
                                    }
                                    int i9 = dpbVar.b;
                                    int i10 = i9 - 1;
                                    qg7Var.c = i10;
                                    qg7Var.d(i9, dpbVar.b);
                                    qg7Var.c++;
                                    dpbVar.a(fjbVar);
                                    uobVar.a(kf5.b(0.0f, z, true));
                                    tybVar.invoke();
                                    qg7Var.c = i10;
                                    if (lb4.z(qg7Var.b()) < 0.0f) {
                                        qg7Var.d(i7 + 1, qg7Var.c + 1);
                                    }
                                    qg7Var.c = i7;
                                    return;
                                }
                            }
                        }
                    }
                } else {
                    if ((ay4Var.c & 16) == 0 || !(ay4Var instanceof ay4)) {
                        fjbVarD = xf0.d(ypbVar);
                    } else {
                        fjb fjbVar2 = ay4Var.p;
                        int i11 = 0;
                        fjbVarD = ay4Var;
                        ypbVar = ypbVar;
                        while (fjbVar2 != null) {
                            if ((fjbVar2.c & 16) != 0) {
                                i11++;
                                ypbVar = ypbVar;
                                if (i11 == 1) {
                                    fjbVarD = fjbVar2;
                                } else {
                                    if (ypbVar == null) {
                                        ypbVar = new ypb(new fjb[16]);
                                    }
                                    if (fjbVarD != null) {
                                        ypbVar.c(fjbVarD);
                                        fjbVarD = null;
                                    }
                                    ypbVar.c(fjbVar2);
                                }
                            }
                            fjbVar2 = fjbVar2.f;
                            fjbVarD = fjbVarD;
                            ypbVar = ypbVar;
                        }
                        if (i11 == 1) {
                        }
                    }
                    i2 = i;
                    ay4Var = fjbVarD;
                    ypbVar = ypbVar;
                }
            }
        }
        if (z2) {
            R0(fjbVar, qybVar, j, qg7Var, i, z, f);
        } else {
            h1(fjbVar, qybVar, j, qg7Var, i, z, f);
        }
    }

    public abstract void c1(ro2 ro2Var, vb7 vb7Var);

    @Override // defpackage.br8
    public final long d(long j) {
        long jN = N(j);
        aw awVar = (aw) wr8.a(this.o);
        awVar.C();
        return eaa.b(jN, awVar.D0);
    }

    public final void d1(long j, float f, e17 e17Var, vb7 vb7Var) {
        int i = 0;
        tr8 tr8Var = this.o;
        if (vb7Var != null) {
            if (e17Var != null) {
                xv7.a("both ways to create layers shouldn't be used together");
            }
            if (this.M != vb7Var) {
                this.M = null;
                m1(null, false);
                this.M = vb7Var;
            }
            if (this.L == null) {
                acc accVarA = wr8.a(tr8Var);
                ryb rybVar = this.I;
                if (rybVar == null) {
                    ryb rybVar2 = new ryb(this, new syb(this, i));
                    this.I = rybVar2;
                    rybVar = rybVar2;
                }
                syb sybVar = this.J;
                zbc zbcVarI = ((aw) accVarA).i(rybVar, sybVar, vb7Var);
                yb7 yb7Var = (yb7) zbcVarI;
                yb7Var.e(this.c);
                yb7Var.d(j);
                this.L = zbcVarI;
                tr8Var.J = true;
                sybVar.invoke();
            }
        } else {
            if (this.M != null) {
                this.M = null;
                m1(null, false);
            }
            m1(e17Var, false);
        }
        if (!iz7.b(this.z, j)) {
            ((aw) wr8.a(tr8Var)).M(-4.0f);
            this.z = j;
            zbc zbcVar = this.L;
            if (zbcVar != null) {
                ((yb7) zbcVar).d(j);
            } else {
                vyb vybVar = this.q;
                if (vybVar != null) {
                    vybVar.U0();
                }
            }
            tr8Var.N(this);
            xt9.z0(this);
            acc accVar = tr8Var.n;
            if (accVar != null) {
                ((aw) accVar).y(tr8Var);
            }
        }
        this.A = f;
        if (this == ((vyb) tr8Var.F.e)) {
            ((aw) wr8.a(tr8Var)).getRectManager().f(tr8Var);
        }
        if (this.k) {
            return;
        }
        q0(v0());
    }

    @Override // defpackage.fnc
    public abstract void e0(long j, float f, vb7 vb7Var);

    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e1(mpb mpbVar, boolean z, boolean z2) {
        long jFloatToRawIntBits;
        zbc zbcVar = this.L;
        if (zbcVar != null) {
            if (this.s) {
                if (z2) {
                    long jM0 = M0();
                    float f = mpbVar.a;
                    float f2 = mpbVar.b;
                    if (mpbVar.c >= 0.0f) {
                        long j = this.c;
                        if (f > ((int) (j >> 32)) || mpbVar.d < 0.0f || f2 > ((int) (j & 4294967295L))) {
                            jFloatToRawIntBits = 0;
                        } else {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (jM0 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM0 & 4294967295L));
                            float f3 = (fIntBitsToFloat - (mpbVar.c - mpbVar.a)) / 2.0f;
                            if (f3 > 0.0f) {
                                f -= f3;
                            } else {
                                float f4 = (-fIntBitsToFloat) / 2.0f;
                                if (f < f4) {
                                    f = f4;
                                }
                            }
                            float f5 = (fIntBitsToFloat2 - (mpbVar.d - mpbVar.b)) / 2.0f;
                            if (f5 > 0.0f) {
                                f2 -= f5;
                            } else {
                                float f6 = (-fIntBitsToFloat2) / 2.0f;
                                if (f2 < f6) {
                                    f2 = f6;
                                }
                            }
                            jFloatToRawIntBits = (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
                        }
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                        long j2 = this.c;
                        float f7 = (int) (j2 >> 32);
                        int i = (int) (jM0 >> 32);
                        float f8 = (int) (j2 & 4294967295L);
                        int i2 = (int) (jM0 & 4294967295L);
                        mpbVar.a(fIntBitsToFloat3, fIntBitsToFloat4, Math.min(Float.intBitsToFloat(i) + f7, Math.max(f7, Float.intBitsToFloat(i) + fIntBitsToFloat3)), Math.min(Float.intBitsToFloat(i2) + f8, Math.max(f8, Float.intBitsToFloat(i2) + fIntBitsToFloat4)));
                    }
                } else if (z) {
                    long j3 = this.c;
                    mpbVar.a(0.0f, 0.0f, (int) (j3 >> 32), (int) (j3 & 4294967295L));
                }
                if (mpbVar.b()) {
                    return;
                }
            }
            yb7 yb7Var = (yb7) zbcVar;
            float[] fArrB = yb7Var.b();
            if (!yb7Var.s) {
                if (fArrB == null) {
                    mpbVar.a = 0.0f;
                    mpbVar.b = 0.0f;
                    mpbVar.c = 0.0f;
                    mpbVar.d = 0.0f;
                } else {
                    eaa.c(fArrB, mpbVar);
                }
            }
        }
        long j4 = this.z;
        float f9 = (int) (j4 >> 32);
        mpbVar.a += f9;
        mpbVar.c += f9;
        float f10 = (int) (j4 & 4294967295L);
        mpbVar.b += f10;
        mpbVar.d += f10;
    }

    public final void f1() {
        if (this.L != null) {
            if (this.M != null) {
                this.M = null;
            }
            m1(null, false);
            this.o.U(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [fjb] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [ypb] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [ypb] */
    public final void g1(saa saaVar) {
        vyb vybVar;
        saa saaVar2 = this.x;
        if (saaVar != saaVar2) {
            this.x = saaVar;
            tr8 tr8Var = this.o;
            int i = 0;
            if (saaVar2 == null || saaVar.d() != saaVar2.d() || saaVar.c() != saaVar2.c()) {
                int iD = saaVar.d();
                int iC = saaVar.c();
                zbc zbcVar = this.L;
                if (zbcVar != null) {
                    ((yb7) zbcVar).e((iD << 32) | (iC & 4294967295L));
                } else if (tr8Var.I() && (vybVar = this.q) != null) {
                    vybVar.U0();
                }
                i0((iC & 4294967295L) | (iD << 32));
                if (this.t != null) {
                    n1(false);
                }
                boolean zG = wyb.g(4);
                fjb fjbVarN0 = N0();
                if (zG || (fjbVarN0 = fjbVarN0.e) != null) {
                    for (fjb fjbVarP0 = P0(zG); fjbVarP0 != null && (fjbVarP0.d & 4) != 0; fjbVarP0 = fjbVarP0.f) {
                        if ((fjbVarP0.c & 4) != 0) {
                            ay4 ay4VarD = fjbVarP0;
                            ?? ypbVar = 0;
                            while (ay4VarD != 0) {
                                if (ay4VarD instanceof wj5) {
                                    ((wj5) ay4VarD).N();
                                } else if ((ay4VarD.c & 4) != 0 && (ay4VarD instanceof ay4)) {
                                    fjb fjbVar = ay4VarD.p;
                                    int i2 = 0;
                                    ay4VarD = ay4VarD;
                                    ypbVar = ypbVar;
                                    while (fjbVar != null) {
                                        if ((fjbVar.c & 4) != 0) {
                                            i2++;
                                            ypbVar = ypbVar;
                                            if (i2 == 1) {
                                                ay4VarD = fjbVar;
                                            } else {
                                                if (ypbVar == 0) {
                                                    ypbVar = new ypb(new fjb[16]);
                                                }
                                                if (ay4VarD != 0) {
                                                    ypbVar.c(ay4VarD);
                                                    ay4VarD = 0;
                                                }
                                                ypbVar.c(fjbVar);
                                            }
                                        }
                                        fjbVar = fjbVar.f;
                                        ay4VarD = ay4VarD;
                                        ypbVar = ypbVar;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                ay4VarD = xf0.d(ypbVar);
                            }
                        }
                        if (fjbVarP0 == fjbVarN0) {
                            break;
                        }
                    }
                }
                acc accVar = tr8Var.n;
                if (accVar != null) {
                    ((aw) accVar).y(tr8Var);
                }
                tr8Var.N(this);
            }
            zob zobVar = this.y;
            if ((zobVar == null || zobVar.e == 0) && saaVar.a().isEmpty()) {
                return;
            }
            zob zobVar2 = this.y;
            Map mapA = saaVar.a();
            if (zobVar2 != null && zobVar2.e == mapA.size()) {
                Object[] objArr = zobVar2.b;
                int[] iArr = zobVar2.c;
                long[] jArr = zobVar2.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapA.get((nr) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            tr8Var.G.p.y.g();
            zob zobVar3 = this.y;
            if (zobVar3 == null) {
                zob zobVar4 = b4c.a;
                zobVar3 = new zob();
                this.y = zobVar3;
            }
            zobVar3.a();
            for (Map.Entry entry : saaVar.a().entrySet()) {
                zobVar3.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    @Override // defpackage.h58
    public final cr8 getLayoutDirection() {
        return this.o.z;
    }

    public final void h1(fjb fjbVar, qyb qybVar, long j, qg7 qg7Var, int i, boolean z, float f) {
        int i2;
        if (fjbVar == null) {
            T0(qybVar, j, qg7Var, i, z);
            return;
        }
        if (!qybVar.k(fjbVar)) {
            h1(zi4.d(fjbVar, qybVar.i()), qybVar, j, qg7Var, i, z, f);
            return;
        }
        if (!qybVar.f(fjbVar)) {
            b1(zi4.d(fjbVar, qybVar.i()), qybVar, j, qg7Var, i, z, f, false);
            return;
        }
        uyb uybVar = new uyb(this, fjbVar, qybVar, j, qg7Var, i, z, f);
        uob uobVar = qg7Var.b;
        dpb dpbVar = qg7Var.a;
        int i3 = qg7Var.c;
        int i4 = dpbVar.b;
        if (i3 != i4 - 1) {
            long jB = qg7Var.b();
            int i5 = qg7Var.c;
            int i6 = dpbVar.b;
            int i7 = i6 - 1;
            qg7Var.c = i7;
            qg7Var.d(i6, dpbVar.b);
            qg7Var.c++;
            dpbVar.a(fjbVar);
            uobVar.a(kf5.b(f, z, false));
            uybVar.invoke();
            qg7Var.c = i7;
            long jB2 = qg7Var.b();
            if (qg7Var.c + 1 >= dpbVar.b - 1 || lb4.n(jB, jB2) <= 0) {
                qg7Var.d(qg7Var.c + 1, dpbVar.b);
            } else {
                int i8 = i5 + 1;
                boolean zP = lb4.P(jB2);
                int i9 = qg7Var.c;
                qg7Var.d(i8, zP ? i9 + 2 : i9 + 1);
            }
            qg7Var.c = i5;
            return;
        }
        int i10 = i3 + 1;
        qg7Var.d(i10, i4);
        qg7Var.c++;
        dpbVar.a(fjbVar);
        uobVar.a(kf5.b(f, z, false));
        uybVar.invoke();
        qg7Var.c = i3;
        if (i10 == dpbVar.b - 1 || lb4.P(qg7Var.b())) {
            int i11 = qg7Var.c;
            int i12 = i11 + 1;
            dpbVar.k(i12);
            if (i12 < 0 || i12 >= (i2 = uobVar.b)) {
                hs9.N("Index must be between 0 and size");
                throw null;
            }
            long[] jArr = uobVar.a;
            long j2 = jArr[i12];
            if (i12 != i2 - 1) {
                yu0.H(jArr, jArr, i12, i11 + 2, i2);
            }
            uobVar.b--;
        }
    }

    @Override // defpackage.br8
    public final void j(float[] fArr) {
        acc accVarA = wr8.a(this.o);
        vyb vybVarI1 = i1(zf0.R(this));
        l1(vybVarI1, fArr);
        if (accVarA instanceof faa) {
            ((aw) ((faa) accVarA)).s(fArr);
            return;
        }
        long jR = vybVarI1.r(0L);
        if ((9223372034707292159L & jR) != 9205357640488583168L) {
            eaa.f(fArr, Float.intBitsToFloat((int) (jR >> 32)), Float.intBitsToFloat((int) (jR & 4294967295L)));
        }
    }

    public final oae j1() {
        if (N0().n) {
            br8 br8VarR = zf0.R(this);
            mpb mpbVar = this.B;
            if (mpbVar == null) {
                mpbVar = new mpb();
                this.B = mpbVar;
            }
            long jE0 = E0(M0());
            int i = (int) (jE0 >> 32);
            mpbVar.a = -Float.intBitsToFloat(i);
            int i2 = (int) (jE0 & 4294967295L);
            mpbVar.b = -Float.intBitsToFloat(i2);
            mpbVar.c = Float.intBitsToFloat(i) + Y();
            mpbVar.d = Float.intBitsToFloat(i2) + U();
            while (this != br8VarR) {
                this.e1(mpbVar, false, true);
                if (!mpbVar.b()) {
                    this = this.q;
                    this.getClass();
                }
            }
            return new oae(mpbVar.a, mpbVar.b, mpbVar.c, mpbVar.d);
        }
        return oae.e;
    }

    @Override // defpackage.br8
    public final void k(br8 br8Var, float[] fArr) {
        vyb vybVarI1 = i1(br8Var);
        vybVarI1.W0();
        vyb vybVarJ0 = J0(vybVarI1);
        eaa.d(fArr);
        vybVarI1.l1(vybVarJ0, fArr);
        k1(vybVarJ0, fArr);
    }

    public final void k1(vyb vybVar, float[] fArr) {
        float[] fArrA;
        if (p58.d(vybVar, this)) {
            return;
        }
        vyb vybVar2 = this.q;
        vybVar2.getClass();
        vybVar2.k1(vybVar, fArr);
        if (!iz7.b(this.z, 0L)) {
            float[] fArr2 = P;
            eaa.d(fArr2);
            long j = this.z;
            eaa.f(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            eaa.e(fArr, fArr2);
        }
        zbc zbcVar = this.L;
        if (zbcVar == null || (fArrA = ((yb7) zbcVar).a()) == null) {
            return;
        }
        eaa.e(fArr, fArrA);
    }

    @Override // defpackage.br8
    public final long l() {
        return this.c;
    }

    public final void l1(vyb vybVar, float[] fArr) {
        while (!this.equals(vybVar)) {
            zbc zbcVar = this.L;
            if (zbcVar != null) {
                eaa.e(fArr, ((yb7) zbcVar).b());
            }
            if (!iz7.b(this.z, 0L)) {
                float[] fArr2 = P;
                eaa.d(fArr2);
                eaa.f(fArr2, (int) (r0 >> 32), (int) (r0 & 4294967295L));
                eaa.e(fArr, fArr2);
            }
            this = this.q;
            this.getClass();
        }
    }

    public final void m1(e17 e17Var, boolean z) {
        acc accVar;
        ypb ypbVar;
        Reference referencePoll;
        if (e17Var != null && this.M != null) {
            xv7.a("layerBlock can't be provided when explicitLayer is provided");
        }
        int i = 0;
        tr8 tr8Var = this.o;
        boolean z2 = (!z && this.t == e17Var && p58.d(this.u, tr8Var.y) && this.v == tr8Var.z) ? false : true;
        this.u = tr8Var.y;
        this.v = tr8Var.z;
        boolean zH = tr8Var.H();
        syb sybVar = this.J;
        if (zH && e17Var != null) {
            this.t = e17Var;
            if (this.L != null) {
                if (z2) {
                    n1(true);
                    return;
                }
                return;
            }
            acc accVarA = wr8.a(tr8Var);
            ryb rybVar = this.I;
            if (rybVar == null) {
                ryb rybVar2 = new ryb(this, new syb(this, i));
                this.I = rybVar2;
                rybVar = rybVar2;
            }
            zbc zbcVarI = ((aw) accVarA).i(rybVar, sybVar, null);
            yb7 yb7Var = (yb7) zbcVarI;
            yb7Var.e(this.c);
            yb7Var.d(this.z);
            this.L = zbcVarI;
            n1(true);
            tr8Var.J = true;
            sybVar.invoke();
            return;
        }
        this.t = null;
        zbc zbcVar = this.L;
        if (zbcVar != null) {
            yb7 yb7Var2 = (yb7) zbcVar;
            if (!moi.b0(yb7Var2.b())) {
                tr8Var.N(this);
            }
            yb7Var2.d = null;
            yb7Var2.e = null;
            yb7Var2.g = true;
            yb7Var2.f(false);
            ub7 ub7Var = yb7Var2.b;
            if (ub7Var != null) {
                ub7Var.a(yb7Var2.a);
                aw awVar = yb7Var2.c;
                xk7 xk7Var = awVar.Y0;
                do {
                    ReferenceQueue referenceQueue = (ReferenceQueue) xk7Var.b;
                    ypbVar = (ypb) xk7Var.a;
                    referencePoll = referenceQueue.poll();
                    if (referencePoll != null) {
                        ypbVar.l(referencePoll);
                    }
                } while (referencePoll != null);
                ypbVar.c(new WeakReference(yb7Var2, (ReferenceQueue) xk7Var.b));
                awVar.E.j(yb7Var2);
            }
            this.L = null;
            tr8Var.J = true;
            sybVar.invoke();
            if (N0().n && tr8Var.I() && (accVar = tr8Var.n) != null) {
                ((aw) accVar).y(tr8Var);
            }
        }
        this.K = false;
    }

    public final void n1(boolean z) {
        char c;
        aw awVar;
        boolean z2;
        acc accVar;
        c17 c17Var;
        int i;
        c17 c17Var2;
        if (this.M != null) {
            return;
        }
        zbc zbcVar = this.L;
        e17 e17Var = this.t;
        if (zbcVar == null) {
            if (e17Var == null) {
                return;
            }
            xv7.b("null layer with a non-null layerBlock");
            return;
        }
        if (e17Var == null) {
            throw ma.h("updateLayerParameters requires a non-null layerBlock");
        }
        hre hreVar = N;
        hreVar.a();
        tr8 tr8Var = this.o;
        hreVar.q = tr8Var.y;
        hreVar.r = tr8Var.z;
        hreVar.p = pbi.p0(this.c);
        ((aw) wr8.a(tr8Var)).getSnapshotObserver().a.d(this, ew.G, new j2(4, e17Var, this));
        yq8 yq8Var = this.C;
        if (yq8Var == null) {
            yq8Var = new yq8();
            this.C = yq8Var;
        }
        yq8 yq8Var2 = O;
        yq8Var2.getClass();
        yq8Var2.a = yq8Var.a;
        yq8Var2.b = yq8Var.b;
        yq8Var2.c = yq8Var.c;
        yq8Var2.d = yq8Var.d;
        yq8Var2.e = yq8Var.e;
        yq8Var2.f = yq8Var.f;
        yq8Var2.g = yq8Var.g;
        float f = hreVar.b;
        yq8Var.a = f;
        yq8Var.b = hreVar.c;
        yq8Var.c = hreVar.e;
        yq8Var.d = hreVar.f;
        yq8Var.e = hreVar.j;
        yq8Var.f = hreVar.k;
        long j = hreVar.l;
        yq8Var.g = j;
        yb7 yb7Var = (yb7) zbcVar;
        aw awVar2 = yb7Var.c;
        int i2 = hreVar.a | yb7Var.n;
        yb7Var.l = hreVar.r;
        yb7Var.k = hreVar.q;
        int i3 = i2 & 4096;
        if (i3 != 0) {
            yb7Var.o = j;
        }
        if ((i2 & 1) != 0) {
            xb7 xb7Var = yb7Var.a.a;
            if (xb7Var.b() != f) {
                xb7Var.z(f);
            }
        }
        if ((i2 & 2) != 0) {
            vb7 vb7Var = yb7Var.a;
            float f2 = hreVar.c;
            xb7 xb7Var2 = vb7Var.a;
            if (xb7Var2.N() != f2) {
                xb7Var2.m(f2);
            }
        }
        if ((i2 & 4) != 0) {
            yb7Var.a.f(hreVar.d);
        }
        if ((i2 & 8) != 0) {
            vb7 vb7Var2 = yb7Var.a;
            float f3 = hreVar.e;
            xb7 xb7Var3 = vb7Var2.a;
            if (xb7Var3.C() != f3) {
                xb7Var3.I(f3);
            }
        }
        if ((i2 & 16) != 0) {
            vb7 vb7Var3 = yb7Var.a;
            float f4 = hreVar.f;
            xb7 xb7Var4 = vb7Var3.a;
            if (xb7Var4.u() != f4) {
                xb7Var4.f(f4);
            }
        }
        if ((i2 & 32) != 0) {
            vb7 vb7Var4 = yb7Var.a;
            float f5 = hreVar.g;
            xb7 xb7Var5 = vb7Var4.a;
            if (xb7Var5.M() != f5) {
                xb7Var5.c(f5);
                vb7Var4.g = true;
                vb7Var4.a();
            }
            if (hreVar.g > 0.0f && !yb7Var.t && (c17Var2 = yb7Var.e) != null) {
                c17Var2.invoke();
            }
        }
        if ((i2 & 64) != 0) {
            vb7 vb7Var5 = yb7Var.a;
            long j2 = hreVar.h;
            xb7 xb7Var6 = vb7Var5.a;
            if (!ee3.c(j2, xb7Var6.r())) {
                xb7Var6.x(j2);
            }
        }
        if ((i2 & 128) != 0) {
            vb7 vb7Var6 = yb7Var.a;
            long j3 = hreVar.i;
            xb7 xb7Var7 = vb7Var6.a;
            if (!ee3.c(j3, xb7Var7.w())) {
                xb7Var7.J(j3);
            }
        }
        if ((i2 & 1024) != 0) {
            vb7 vb7Var7 = yb7Var.a;
            float f6 = hreVar.j;
            xb7 xb7Var8 = vb7Var7.a;
            if (xb7Var8.p() != f6) {
                xb7Var8.e(f6);
            }
        }
        if ((i2 & 256) != 0) {
            xb7 xb7Var9 = yb7Var.a.a;
            if (xb7Var9.F() != 0.0f) {
                xb7Var9.s();
            }
        }
        if ((i2 & 512) != 0) {
            xb7 xb7Var10 = yb7Var.a.a;
            if (xb7Var10.n() != 0.0f) {
                xb7Var10.v();
            }
        }
        if ((i2 & 2048) != 0) {
            vb7 vb7Var8 = yb7Var.a;
            float f7 = hreVar.k;
            xb7 xb7Var11 = vb7Var8.a;
            if (xb7Var11.A() != f7) {
                xb7Var11.L(f7);
            }
        }
        if (i3 != 0) {
            c = ' ';
            boolean zA = a7h.a(yb7Var.o, a7h.b);
            vb7 vb7Var9 = yb7Var.a;
            if (!zA) {
                long jFloatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (yb7Var.o & 4294967295L)) * ((int) (yb7Var.f & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (yb7Var.o >> 32)) * ((int) (yb7Var.f >> 32))) << 32);
                if (!e5c.c(vb7Var9.v, jFloatToRawIntBits)) {
                    vb7Var9.v = jFloatToRawIntBits;
                    vb7Var9.a.q(jFloatToRawIntBits);
                }
            } else if (!e5c.c(vb7Var9.v, 9205357640488583168L)) {
                vb7Var9.v = 9205357640488583168L;
                vb7Var9.a.q(9205357640488583168L);
            }
        } else {
            c = ' ';
        }
        if ((i2 & 16384) != 0) {
            vb7 vb7Var10 = yb7Var.a;
            boolean z3 = hreVar.n;
            if (vb7Var10.w != z3) {
                vb7Var10.w = z3;
                vb7Var10.g = true;
                vb7Var10.a();
            }
        }
        if ((131072 & i2) != 0) {
            vb7 vb7Var11 = yb7Var.a;
            h72 h72Var = hreVar.s;
            xb7 xb7Var12 = vb7Var11.a;
            if (!p58.d(xb7Var12.d(), h72Var)) {
                xb7Var12.D(h72Var);
            }
        }
        if ((262144 & i2) != 0) {
            xb7 xb7Var13 = yb7Var.a.a;
            if (!p58.d(xb7Var13.l(), null)) {
                xb7Var13.y();
            }
        }
        if ((524288 & i2) != 0) {
            vb7 vb7Var12 = yb7Var.a;
            int i4 = hreVar.t;
            xb7 xb7Var14 = vb7Var12.a;
            if (xb7Var14.O() != i4) {
                xb7Var14.h(i4);
            }
        }
        if ((32768 & i2) != 0) {
            vb7 vb7Var13 = yb7Var.a;
            int i5 = hreVar.o;
            if (i5 == 0) {
                i = 0;
            } else if (i5 == 1) {
                i = 1;
            } else {
                i = 2;
                if (i5 != 2) {
                    lii.j("Not supported composition strategy");
                    return;
                }
            }
            xb7 xb7Var15 = vb7Var13.a;
            if (xb7Var15.k() != i) {
                xb7Var15.H(i);
            }
        }
        if ((i2 & 7963) != 0) {
            yb7Var.q = true;
            yb7Var.r = true;
        }
        if (p58.d(yb7Var.p, hreVar.u)) {
            awVar = awVar2;
            z2 = false;
        } else {
            bbc bbcVar = hreVar.u;
            yb7Var.p = bbcVar;
            if (bbcVar == null) {
                awVar = awVar2;
            } else {
                vb7 vb7Var14 = yb7Var.a;
                if (bbcVar instanceof zac) {
                    oae oaeVar = ((zac) bbcVar).a;
                    float f8 = oaeVar.a;
                    float f9 = oaeVar.b;
                    awVar = awVar2;
                    vb7Var14.g((Float.floatToRawIntBits(f8) << c) | (Float.floatToRawIntBits(f9) & 4294967295L), (Float.floatToRawIntBits(oaeVar.c - f8) << c) | (Float.floatToRawIntBits(oaeVar.d - f9) & 4294967295L), 0.0f);
                } else {
                    awVar = awVar2;
                    if (bbcVar instanceof yac) {
                        fz fzVar = ((yac) bbcVar).a;
                        vb7Var14.k = null;
                        vb7Var14.i = 9205357640488583168L;
                        vb7Var14.h = 0L;
                        vb7Var14.j = 0.0f;
                        vb7Var14.g = true;
                        vb7Var14.n = false;
                        vb7Var14.l = fzVar;
                        vb7Var14.a();
                    } else {
                        if (!(bbcVar instanceof abc)) {
                            mi2.f();
                            return;
                        }
                        abc abcVar = (abc) bbcVar;
                        fz fzVar2 = abcVar.b;
                        if (fzVar2 != null) {
                            vb7Var14.k = null;
                            vb7Var14.i = 9205357640488583168L;
                            vb7Var14.h = 0L;
                            vb7Var14.j = 0.0f;
                            vb7Var14.g = true;
                            vb7Var14.n = false;
                            vb7Var14.l = fzVar2;
                            vb7Var14.a();
                        } else {
                            tte tteVar = abcVar.a;
                            float f10 = tteVar.b;
                            float f11 = tteVar.a;
                            vb7Var14.g((Float.floatToRawIntBits(f11) << c) | (Float.floatToRawIntBits(f10) & 4294967295L), (Float.floatToRawIntBits(tteVar.c - f11) << c) | (Float.floatToRawIntBits(tteVar.d - f10) & 4294967295L), Float.intBitsToFloat((int) (tteVar.h >> c)));
                        }
                    }
                }
                if (Build.VERSION.SDK_INT < 33 && (((bbcVar instanceof yac) || ((bbcVar instanceof abc) && !bvj.G(((abc) bbcVar).a))) && (c17Var = yb7Var.e) != null)) {
                    c17Var.invoke();
                }
            }
            z2 = true;
        }
        yb7Var.n = hreVar.a;
        if (i2 != 0 || z2) {
            if (Build.VERSION.SDK_INT >= 26) {
                fy.b(awVar);
            } else {
                awVar.invalidate();
            }
            if (aw.o()) {
                awVar.M(0.0f);
            }
        }
        boolean z4 = this.s;
        this.s = hreVar.n;
        this.w = hreVar.d;
        boolean z5 = yq8Var2.a == yq8Var.a && yq8Var2.b == yq8Var.b && yq8Var2.c == yq8Var.c && yq8Var2.d == yq8Var.d && yq8Var2.e == yq8Var.e && yq8Var2.f == yq8Var.f && a7h.a(yq8Var2.g, yq8Var.g);
        if (z && ((!z5 || z4 != this.s) && (accVar = tr8Var.n) != null)) {
            ((aw) accVar).y(tr8Var);
        }
        if (z5) {
            return;
        }
        tr8Var.N(this);
        if (tr8Var.P > 0) {
            aw awVar3 = (aw) wr8.a(tr8Var);
            hz1 hz1Var = (hz1) awVar3.W.f;
            hz1Var.getClass();
            if (tr8Var.P > 0) {
                ((ypb) hz1Var.a).c(tr8Var);
                tr8Var.O = true;
            }
            awVar3.F(null);
        }
    }

    @Override // defpackage.br8
    public final boolean o() {
        return N0().n;
    }

    public final boolean o1(long j) {
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        zbc zbcVar = this.L;
        if (zbcVar != null && this.s) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
            vb7 vb7Var = ((yb7) zbcVar).a;
            if (!(vb7Var.w ? o2d.G(vb7Var.d(), fIntBitsToFloat, fIntBitsToFloat2) : true)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.br8
    public final long r(long j) {
        if (!N0().n) {
            xv7.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((aw) wr8.a(this.o)).t(N(j));
    }

    @Override // defpackage.xt9
    public final xt9 r0() {
        return this.p;
    }

    @Override // defpackage.xt9
    public final boolean t0() {
        return this.x != null;
    }

    @Override // defpackage.bcc
    public final boolean u() {
        return (this.L == null || this.r || !this.o.H()) ? false : true;
    }

    @Override // defpackage.xt9
    public final tr8 u0() {
        return this.o;
    }

    @Override // defpackage.xt9
    public final saa v0() {
        saa saaVar = this.x;
        if (saaVar != null) {
            return saaVar;
        }
        lii.j("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // defpackage.xt9
    public final xt9 w0() {
        return this.q;
    }

    @Override // defpackage.br8
    public final long x(long j) {
        if (!N0().n) {
            xv7.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        br8 br8VarR = zf0.R(this);
        aw awVar = (aw) wr8.a(this.o);
        awVar.C();
        return I(br8VarR, e5c.g(eaa.b(j, awVar.E0), br8VarR.N(0L)));
    }

    @Override // defpackage.xt9
    public final long x0() {
        return this.z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [fjb] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [fjb] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [ypb] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // defpackage.fnc, defpackage.maa
    public final Object z() {
        tr8 tr8Var = this.o;
        if (!tr8Var.F.f(64)) {
            return null;
        }
        N0();
        Object objW = null;
        for (fjb fjbVar = (ejg) tr8Var.F.f; fjbVar != null; fjbVar = fjbVar.e) {
            if ((fjbVar.c & 64) != 0) {
                ay4 ay4VarD = fjbVar;
                ?? ypbVar = 0;
                while (ay4VarD != 0) {
                    if (ay4VarD instanceof eic) {
                        objW = ((eic) ay4VarD).w(tr8Var.y, objW);
                    } else if ((ay4VarD.c & 64) != 0 && (ay4VarD instanceof ay4)) {
                        fjb fjbVar2 = ay4VarD.p;
                        int i = 0;
                        ay4VarD = ay4VarD;
                        ypbVar = ypbVar;
                        while (fjbVar2 != null) {
                            if ((fjbVar2.c & 64) != 0) {
                                i++;
                                ypbVar = ypbVar;
                                if (i == 1) {
                                    ay4VarD = fjbVar2;
                                } else {
                                    if (ypbVar == 0) {
                                        ypbVar = new ypb(new fjb[16]);
                                    }
                                    if (ay4VarD != 0) {
                                        ypbVar.c(ay4VarD);
                                        ay4VarD = 0;
                                    }
                                    ypbVar.c(fjbVar2);
                                }
                            }
                            fjbVar2 = fjbVar2.f;
                            ay4VarD = ay4VarD;
                            ypbVar = ypbVar;
                        }
                        if (i == 1) {
                        }
                    }
                    ay4VarD = xf0.d(ypbVar);
                }
            }
        }
        return objW;
    }

    @Override // defpackage.xt9
    public final br8 s0() {
        return this;
    }
}
