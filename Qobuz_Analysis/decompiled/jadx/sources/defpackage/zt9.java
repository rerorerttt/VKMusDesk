package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class zt9 extends xt9 implements maa {
    public final vyb o;
    public LinkedHashMap q;
    public saa s;
    public final zob t;
    public long p = 0;
    public final au9 r = new au9(this);

    public zt9(vyb vybVar) {
        this.o = vybVar;
        zob zobVar = b4c.a;
        this.t = new zob();
    }

    public static final void C0(zt9 zt9Var, saa saaVar) {
        LinkedHashMap linkedHashMap;
        if (saaVar != null) {
            zt9Var.i0((saaVar.c() & 4294967295L) | (saaVar.d() << 32));
        } else {
            zt9Var.i0(0L);
        }
        if (!p58.d(zt9Var.s, saaVar) && saaVar != null && ((((linkedHashMap = zt9Var.q) != null && !linkedHashMap.isEmpty()) || !saaVar.a().isEmpty()) && !p58.d(saaVar.a(), zt9Var.q))) {
            du9 du9Var = zt9Var.o.o.G.q;
            du9Var.getClass();
            du9Var.s.g();
            LinkedHashMap linkedHashMap2 = zt9Var.q;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                zt9Var.q = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(saaVar.a());
        }
        zt9Var.s = saaVar;
    }

    @Override // defpackage.xt9
    public final void B0() {
        d0(this.p, 0.0f, null);
    }

    public void D0() {
        v0().b();
    }

    public final void E0(long j) {
        if (!iz7.b(this.p, j)) {
            this.p = j;
            vyb vybVar = this.o;
            du9 du9Var = vybVar.o.G.q;
            if (du9Var != null) {
                du9Var.q0();
            }
            xt9.z0(vybVar);
        }
        if (this.k) {
            return;
        }
        q0(v0());
    }

    public final long F0(zt9 zt9Var, boolean z) {
        long jD = 0;
        while (!this.equals(zt9Var)) {
            if (!this.i || !z) {
                jD = iz7.d(jD, this.p);
            }
            vyb vybVar = this.o.q;
            vybVar.getClass();
            this = vybVar.L0();
            this.getClass();
        }
        return jD;
    }

    @Override // defpackage.gz4
    public final float V() {
        return this.o.V();
    }

    @Override // defpackage.xt9, defpackage.h58
    public final boolean W() {
        return true;
    }

    @Override // defpackage.gz4
    public final float b() {
        return this.o.b();
    }

    @Override // defpackage.fnc
    public final void d0(long j, float f, e17 e17Var) {
        E0(j);
        if (this.j) {
            return;
        }
        D0();
    }

    @Override // defpackage.h58
    public final cr8 getLayoutDirection() {
        return this.o.o.z;
    }

    @Override // defpackage.xt9
    public final xt9 r0() {
        vyb vybVar = this.o.p;
        if (vybVar != null) {
            return vybVar.L0();
        }
        return null;
    }

    @Override // defpackage.xt9
    public final br8 s0() {
        return this.r;
    }

    @Override // defpackage.xt9
    public final boolean t0() {
        return this.s != null;
    }

    @Override // defpackage.xt9
    public final tr8 u0() {
        return this.o.o;
    }

    @Override // defpackage.xt9
    public final saa v0() {
        saa saaVar = this.s;
        if (saaVar != null) {
            return saaVar;
        }
        throw ma.h("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // defpackage.xt9
    public final xt9 w0() {
        vyb vybVar = this.o.q;
        if (vybVar != null) {
            return vybVar.L0();
        }
        return null;
    }

    @Override // defpackage.xt9
    public final long x0() {
        return this.p;
    }

    @Override // defpackage.fnc, defpackage.maa
    public final Object z() {
        return this.o.z();
    }
}
