package defpackage;

import android.view.KeyEvent;
import android.widget.EdgeEffect;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h1f extends vi5 implements qj8, pbf {
    public sx J;
    public wo6 K;
    public final awb L;
    public final us4 M;
    public final t1f N;
    public final c1f O;
    public final cu6 P;
    public final jv3 Q;
    public vk0 R;
    public g1f S;
    public elb T;
    public q3h U;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [ay4, h1f] */
    /* JADX WARN: Type inference failed for: r1v2, types: [wo6] */
    public h1f(sx sxVar, hf2 hf2Var, wo6 wo6Var, sob sobVar, mac macVar, i1f i1fVar, boolean z, boolean z2) {
        super(zoc.c, z, sobVar, macVar);
        this.J = sxVar;
        this.K = wo6Var;
        awb awbVar = new awb();
        this.L = awbVar;
        us4 us4Var = new us4(new ho4(new zh0(zoc.f)));
        this.M = us4Var;
        sx sxVar2 = this.J;
        ?? r1 = this.K;
        t1f t1fVar = new t1f(i1fVar, sxVar2, r1 == 0 ? us4Var : r1, macVar, z2, awbVar, this, new d1f(this, 0));
        this.N = t1fVar;
        c1f c1fVar = new c1f(t1fVar, z);
        this.O = c1fVar;
        cu6 cu6Var = new cu6(2, 10, null);
        G0(cu6Var);
        this.P = cu6Var;
        jv3 jv3Var = new jv3(macVar, t1fVar, z2, hf2Var, new d1f(this, 1));
        G0(jv3Var);
        this.Q = jv3Var;
        G0(new ewb(c1fVar, awbVar));
        ef2 ef2Var = new ef2();
        ef2Var.o = jv3Var;
        G0(ef2Var);
    }

    @Override // defpackage.qj8
    public final boolean E(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (this.s) {
            long jZ = k73.z(keyEvent);
            int i = kj8.O;
            if ((kj8.a(jZ, lb4.G()) || kj8.a(k73.z(keyEvent), lb4.H())) && pf7.C(k73.A(keyEvent), 2) && !k73.C(keyEvent)) {
                boolean z = this.N.d == mac.a;
                jv3 jv3Var = this.Q;
                if (z) {
                    int iH0 = (int) (jv3Var.H0() & 4294967295L);
                    jFloatToRawIntBits = (Float.floatToRawIntBits(0.0f) << 32) | (4294967295L & Float.floatToRawIntBits(kj8.a(k73.z(keyEvent), lb4.H()) ? iH0 : -iH0));
                } else {
                    int iH02 = (int) (jv3Var.H0() >> 32);
                    jFloatToRawIntBits = (Float.floatToRawIntBits(0.0f) & 4294967295L) | (Float.floatToRawIntBits(kj8.a(k73.z(keyEvent), lb4.H()) ? iH02 : -iH02) << 32);
                }
                iw9.t(s0(), null, null, new e1f(this, jFloatToRawIntBits, null, 0), 3);
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    @Override // defpackage.vi5
    public final Object N0(ui5 ui5Var, ui5 ui5Var2) {
        t1f t1fVar = this.N;
        Object objF = t1fVar.f(bqb.b, new sga(ui5Var, t1fVar, null, 26), ui5Var2);
        return objF == l34.a ? objF : pfh.a;
    }

    @Override // defpackage.vi5
    public final void T0(fi5 fi5Var) {
        iw9.t(this.L.c(), null, null, new k2d(fi5Var, this, (bx3) null, 18), 3);
    }

    @Override // defpackage.vi5
    public final boolean Y0() {
        t1f t1fVar = this.N;
        if (t1fVar.a.a()) {
            return true;
        }
        sx sxVar = t1fVar.b;
        if (sxVar == null) {
            return false;
        }
        un5 un5Var = sxVar.c;
        EdgeEffect edgeEffect = un5Var.d;
        if (edgeEffect != null && k9c.J(edgeEffect) != 0.0f) {
            return true;
        }
        EdgeEffect edgeEffect2 = un5Var.e;
        if (edgeEffect2 != null && k9c.J(edgeEffect2) != 0.0f) {
            return true;
        }
        EdgeEffect edgeEffect3 = un5Var.f;
        if (edgeEffect3 != null && k9c.J(edgeEffect3) != 0.0f) {
            return true;
        }
        EdgeEffect edgeEffect4 = un5Var.g;
        return (edgeEffect4 == null || k9c.J(edgeEffect4) == 0.0f) ? false : true;
    }

    public final void b1(sx sxVar, hf2 hf2Var, wo6 wo6Var, sob sobVar, mac macVar, i1f i1fVar, boolean z, boolean z2) {
        boolean z3;
        boolean z4 = true;
        boolean z5 = false;
        if (this.s != z) {
            this.O.b = z;
            z3 = true;
        } else {
            z3 = false;
        }
        wo6 wo6Var2 = wo6Var == null ? this.M : wo6Var;
        t1f t1fVar = this.N;
        if (!p58.d(t1fVar.a, i1fVar)) {
            t1fVar.a = i1fVar;
            z5 = true;
        }
        t1fVar.b = sxVar;
        if (t1fVar.d != macVar) {
            t1fVar.d = macVar;
            z5 = true;
        }
        if (t1fVar.e != z2) {
            t1fVar.e = z2;
        } else {
            z4 = z5;
        }
        t1fVar.c = wo6Var2;
        t1fVar.f = this.L;
        jv3 jv3Var = this.Q;
        jv3Var.o = macVar;
        jv3Var.q = z2;
        jv3Var.r = hf2Var;
        this.J = sxVar;
        this.K = wo6Var;
        cxe cxeVar = zoc.c;
        mac macVar2 = t1fVar.d;
        mac macVar3 = mac.a;
        if (macVar2 != macVar3) {
            macVar3 = mac.b;
        }
        a1(cxeVar, z, sobVar, macVar3, z4);
        if (z3) {
            this.R = null;
            this.S = null;
            bi2.I(this);
        }
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean k() {
        return true;
    }

    @Override // defpackage.qj8
    public final boolean l(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
        if (this.s && (this.R == null || this.S == null)) {
            this.R = new vk0(15, this);
            this.S = new g1f(this, null);
        }
        vk0 vk0Var = this.R;
        if (vk0Var != null) {
            ji8[] ji8VarArr = xbf.a;
            acfVar.b(jbf.d, new t6(null, vk0Var));
        }
        g1f g1fVar = this.S;
        if (g1fVar != null) {
            ji8[] ji8VarArr2 = xbf.a;
            acfVar.b(jbf.e, g1fVar);
        }
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean q0() {
        return false;
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    @Override // defpackage.fjb
    public final void w0() {
        if (this.n) {
            gz4 gz4Var = xf0.G(this).y;
            us4 us4Var = this.M;
            us4Var.getClass();
            us4Var.a = new ho4(new zh0(gz4Var));
        }
        elb elbVar = this.T;
        if (elbVar != null) {
            elbVar.b(xf0.G(this).y);
        }
        q3h q3hVar = this.U;
        if (q3hVar != null) {
            q3hVar.b(xf0.G(this).y);
        }
    }

    @Override // defpackage.vi5, defpackage.fjb
    public final void x0() {
        H();
        if (this.n) {
            gz4 gz4Var = xf0.G(this).y;
            us4 us4Var = this.M;
            us4Var.getClass();
            us4Var.a = new ho4(new zh0(gz4Var));
        }
        elb elbVar = this.T;
        if (elbVar != null) {
            elbVar.b(xf0.G(this).y);
        }
        q3h q3hVar = this.U;
        if (q3hVar != null) {
            q3hVar.b(xf0.G(this).y);
        }
    }

    @Override // defpackage.vi5, defpackage.k6d
    public final void z(z5d z5dVar, a6d a6dVar, long j) {
        int i;
        List list = z5dVar.a;
        int size = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            if (((Boolean) this.r.invoke(r6d.a(((g6d) list.get(i2)).j()))).booleanValue()) {
                super.z(z5dVar, a6dVar, j);
                break;
            }
            i2++;
        }
        if (this.u == null) {
            b77 b77VarB = s06.B(this);
            G0(b77VarB);
            this.u = b77VarB;
        }
        if (this.s) {
            t1f t1fVar = this.N;
            a6d a6dVar2 = a6d.a;
            if (a6dVar == a6dVar2 && z5dVar.f == 6) {
                if (this.T == null) {
                    this.T = new elb(t1fVar, th6.z(this), new mwd(this, 1), xf0.G(this).y);
                }
                elb elbVar = this.T;
                if (elbVar != null) {
                    elbVar.i(s0());
                }
            }
            elb elbVar2 = this.T;
            if (elbVar2 != null) {
                elbVar2.h(z5dVar, a6dVar, j);
            }
            if (a6dVar == a6dVar2 && ((i = z5dVar.f) == 10 || i == 11 || i == 12)) {
                if (this.U == null) {
                    this.U = new q3h(t1fVar, new mwd(this, 2), xf0.G(this).y);
                }
                q3h q3hVar = this.U;
                if (q3hVar != null) {
                    q3hVar.g(s0());
                }
            }
            q3h q3hVar2 = this.U;
            if (q3hVar2 != null) {
                q3hVar2.f(z5dVar, a6dVar, j);
            }
        }
    }

    @Override // defpackage.vi5
    public final void S0(long j) {
    }
}
