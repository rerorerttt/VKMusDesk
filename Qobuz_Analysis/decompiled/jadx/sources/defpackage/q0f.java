package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q0f extends fjb implements kr8, pbf {
    public u0f o;
    public boolean p;

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    @Override // defpackage.kr8
    public final int a(xt9 xt9Var, maa maaVar, int i) {
        if (this.p) {
            i = Integer.MAX_VALUE;
        }
        return maaVar.q(i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        p58.h(j, this.p ? mac.a : mac.b);
        fnc fncVarW = maaVar.w(es3.a(j, 0, this.p ? es3.h(j) : Integer.MAX_VALUE, 0, this.p ? Integer.MAX_VALUE : es3.g(j), 5));
        int i = fncVarW.a;
        int iH = es3.h(j);
        if (i > iH) {
            i = iH;
        }
        int i2 = fncVarW.b;
        int iG = es3.g(j);
        if (i2 > iG) {
            i2 = iG;
        }
        int i3 = fncVarW.b - i2;
        int i4 = fncVarW.a - i;
        if (!this.p) {
            i3 = i4;
        }
        u0f u0fVar = this.o;
        xhc xhcVar = u0fVar.e;
        xhc xhcVar2 = u0fVar.a;
        xhcVar.j(i3);
        vuf vufVarR = nli.r();
        e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
        vuf vufVarX = nli.x(vufVarR);
        try {
            if (xhcVar2.i() > i3) {
                xhcVar2.j(i3);
            }
            nli.G(vufVarR, vufVarX, e17VarE);
            this.o.b.j(this.p ? i2 : i);
            this.o.c.j(this.p ? fncVarW.b : fncVarW.a);
            return taaVar.J(i, i2, hs5.a, new u9e(this, i3, fncVarW, 1));
        } catch (Throwable th) {
            nli.G(vufVarR, vufVarX, e17VarE);
            throw th;
        }
    }

    @Override // defpackage.kr8
    public final int d(xt9 xt9Var, maa maaVar, int i) {
        if (!this.p) {
            i = Integer.MAX_VALUE;
        }
        return maaVar.c(i);
    }

    @Override // defpackage.kr8
    public final int e(xt9 xt9Var, maa maaVar, int i) {
        if (!this.p) {
            i = Integer.MAX_VALUE;
        }
        return maaVar.Q(i);
    }

    @Override // defpackage.kr8
    public final int g(xt9 xt9Var, maa maaVar, int i) {
        if (this.p) {
            i = Integer.MAX_VALUE;
        }
        return maaVar.m(i);
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean k() {
        return true;
    }

    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
        xbf.j(acfVar);
        final int i = 0;
        final int i2 = 1;
        f0f f0fVar = new f0f(new c17(this) { // from class: p0f
            public final /* synthetic */ q0f b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i3;
                int i4 = i;
                q0f q0fVar = this.b;
                switch (i4) {
                    case 0:
                        i3 = q0fVar.o.a.i();
                        break;
                    default:
                        i3 = q0fVar.o.e.i();
                        break;
                }
                return Float.valueOf(i3);
            }
        }, new c17(this) { // from class: p0f
            public final /* synthetic */ q0f b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i3;
                int i4 = i2;
                q0f q0fVar = this.b;
                switch (i4) {
                    case 0:
                        i3 = q0fVar.o.a.i();
                        break;
                    default:
                        i3 = q0fVar.o.e.i();
                        break;
                }
                return Float.valueOf(i3);
            }
        });
        if (this.p) {
            zbf zbfVar = vbf.w;
            ji8 ji8Var = xbf.a[13];
            acfVar.b(zbfVar, f0fVar);
        } else {
            zbf zbfVar2 = vbf.v;
            ji8 ji8Var2 = xbf.a[12];
            acfVar.b(zbfVar2, f0fVar);
        }
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean q0() {
        return false;
    }
}
