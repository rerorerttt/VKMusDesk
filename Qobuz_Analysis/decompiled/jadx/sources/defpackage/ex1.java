package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ex1 extends fjb implements kr8, wj5, pbf, k6d, pjb, eic, zq8, q87, at6, rt6, ut6, bcc, fh2 {
    public ejb o;

    @Override // defpackage.rt6
    public final void D(pt6 pt6Var) {
        ejb ejbVar = this.o;
        xv7.b("applyFocusProperties called on wrong node");
        n0.x(ejbVar);
        throw null;
    }

    @Override // defpackage.at6
    public final void G(yt6 yt6Var) {
        ejb ejbVar = this.o;
        xv7.b("onFocusEvent called on wrong node");
        n0.x(ejbVar);
        throw null;
    }

    public final void G0(boolean z) {
        if (!this.n) {
            xv7.b("initializeModifier called on unattached node");
        }
        ejb ejbVar = this.o;
        if ((this.c & 4) != 0 && !z) {
            xf0.E(this, 2).U0();
        }
        if ((this.c & 2) != 0) {
            if (m31.u(this)) {
                vyb vybVar = this.h;
                vybVar.getClass();
                ((mr8) vybVar).q1(this);
                zbc zbcVar = vybVar.L;
                if (zbcVar != null) {
                    ((yb7) zbcVar).c();
                }
            }
            if (!z) {
                xf0.E(this, 2).U0();
                xf0.G(this).E();
            }
        }
        if (ejbVar instanceof rge) {
            ((rge) ejbVar).b(xf0.G(this));
        }
        if ((this.c & 16) != 0 && (ejbVar instanceof j6d)) {
            ((p6d) ((j6d) ejbVar)).i().g0(this.h);
        }
        if ((this.c & 8) != 0) {
            ((aw) xf0.H(this)).B();
        }
    }

    @Override // defpackage.k6d
    public final void H() {
        ejb ejbVar = this.o;
        ejbVar.getClass();
        ((p6d) ((j6d) ejbVar)).i().S();
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    @Override // defpackage.wj5
    public final void N() {
        daa.r(this);
    }

    @Override // defpackage.k6d
    public final void O() {
        ejb ejbVar = this.o;
        ejbVar.getClass();
        ((p6d) ((j6d) ejbVar)).i().getClass();
    }

    @Override // defpackage.pjb
    public final kgi U() {
        return kgi.c;
    }

    @Override // defpackage.q87
    public final void Y(vyb vybVar) {
        ejb ejbVar = this.o;
        ejbVar.getClass();
        n0.x(ejbVar);
        throw null;
    }

    @Override // defpackage.kr8
    public final int a(xt9 xt9Var, maa maaVar, int i) {
        ejb ejbVar = this.o;
        ejbVar.getClass();
        return ((ir8) ejbVar).a(xt9Var, maaVar, i);
    }

    @Override // defpackage.fh2
    public final gz4 b() {
        return xf0.G(this).y;
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        ejb ejbVar = this.o;
        ejbVar.getClass();
        return ((ir8) ejbVar).c(taaVar, maaVar, j);
    }

    @Override // defpackage.kr8
    public final int d(xt9 xt9Var, maa maaVar, int i) {
        ejb ejbVar = this.o;
        ejbVar.getClass();
        return ((ir8) ejbVar).d(xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final int e(xt9 xt9Var, maa maaVar, int i) {
        ejb ejbVar = this.o;
        ejbVar.getClass();
        return ((ir8) ejbVar).e(xt9Var, maaVar, i);
    }

    @Override // defpackage.wj5
    public final void e0(vr8 vr8Var) {
        ejb ejbVar = this.o;
        ejbVar.getClass();
        ((mu7) ((vj5) ejbVar)).i(vr8Var);
    }

    @Override // defpackage.fh2
    public final long f() {
        return pbi.p0(xf0.E(this, 128).c);
    }

    @Override // defpackage.kr8
    public final int g(xt9 xt9Var, maa maaVar, int i) {
        ejb ejbVar = this.o;
        ejbVar.getClass();
        return ((ir8) ejbVar).g(xt9Var, maaVar, i);
    }

    @Override // defpackage.fh2
    public final cr8 getLayoutDirection() {
        return xf0.G(this).z;
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean k() {
        return true;
    }

    @Override // defpackage.k6d
    public final boolean k0() {
        ejb ejbVar = this.o;
        ejbVar.getClass();
        ((p6d) ((j6d) ejbVar)).i().getClass();
        return true;
    }

    @Override // defpackage.k6d
    public final /* synthetic */ void n0() {
        t24.d(this);
    }

    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
        ejb ejbVar = this.o;
        ejbVar.getClass();
        kbf kbfVarL = ((nbf) ejbVar).l();
        acfVar.getClass();
        kbf kbfVar = (kbf) acfVar;
        npb npbVar = kbfVar.a;
        if (kbfVarL.c) {
            kbfVar.c = true;
        }
        if (kbfVarL.d) {
            kbfVar.d = true;
        }
        npb npbVar2 = kbfVarL.a;
        Object[] objArr = npbVar2.b;
        Object[] objArr2 = npbVar2.c;
        long[] jArr = npbVar2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        zbf zbfVar = (zbf) obj;
                        if (!npbVar.b(zbfVar)) {
                            npbVar.m(zbfVar, obj2);
                        } else if (obj2 instanceof t6) {
                            Object objG = npbVar.g(zbfVar);
                            objG.getClass();
                            t6 t6Var = (t6) objG;
                            String str = t6Var.a;
                            if (str == null) {
                                str = ((t6) obj2).a;
                            }
                            t17 t17Var = t6Var.b;
                            if (t17Var == null) {
                                t17Var = ((t6) obj2).b;
                            }
                            npbVar.m(zbfVar, new t6(str, t17Var));
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.k6d
    public final /* synthetic */ long q() {
        return t24.a();
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean q0() {
        return false;
    }

    public final String toString() {
        return this.o.toString();
    }

    @Override // defpackage.bcc
    public final boolean u() {
        return this.n;
    }

    @Override // defpackage.eic
    public final Object w(gz4 gz4Var, Object obj) {
        ejb ejbVar = this.o;
        ejbVar.getClass();
        return ((dic) ejbVar).j();
    }

    @Override // defpackage.fjb
    public final void w0() {
        G0(true);
    }

    @Override // defpackage.fjb
    public final void x0() {
        if (this.o instanceof j6d) {
            H();
        }
    }

    @Override // defpackage.fjb
    public final void y0() {
        if (!this.n) {
            xv7.b("unInitializeModifier called on unattached node");
        }
        if ((this.c & 8) != 0) {
            ((aw) xf0.H(this)).B();
        }
    }

    @Override // defpackage.k6d
    public final void z(z5d z5dVar, a6d a6dVar, long j) {
        ejb ejbVar = this.o;
        ejbVar.getClass();
        ((p6d) ((j6d) ejbVar)).i().W(z5dVar, a6dVar);
    }

    @Override // defpackage.zq8
    public final void n(br8 br8Var) {
    }

    @Override // defpackage.vaa
    public final void r(long j) {
    }
}
