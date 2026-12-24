package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n7g extends pbi implements qb8 {
    public String A;
    public final hm3 s;
    public final ha8 t;
    public final p3i u;
    public final qb8[] v;
    public final qgi w;
    public final va8 x;
    public boolean y;
    public String z;

    public n7g(hm3 hm3Var, ha8 ha8Var, p3i p3iVar, qb8[] qb8VarArr) {
        hm3Var.getClass();
        this.s = hm3Var;
        this.t = ha8Var;
        this.u = p3iVar;
        this.v = qb8VarArr;
        this.w = ha8Var.b;
        this.x = ha8Var.a;
        int iOrdinal = p3iVar.ordinal();
        if (qb8VarArr != null) {
            qb8 qb8Var = qb8VarArr[iOrdinal];
            if (qb8Var == null && qb8Var == this) {
                return;
            }
            qb8VarArr[iOrdinal] = this;
        }
    }

    @Override // defpackage.pbi, defpackage.ss5
    public final void A(long j) {
        if (this.y) {
            D(String.valueOf(j));
        } else {
            this.s.l(j);
        }
    }

    @Override // defpackage.qb8
    public final void C(oc8 oc8Var) {
        g(ob8.a, oc8Var);
    }

    @Override // defpackage.pbi, defpackage.ss5
    public final void D(String str) {
        str.getClass();
        this.s.n(str);
    }

    @Override // defpackage.pbi
    public final void N(hdf hdfVar, int i) {
        hdfVar.getClass();
        int iOrdinal = this.u.ordinal();
        hm3 hm3Var = this.s;
        boolean z = true;
        if (iOrdinal == 1) {
            if (!hm3Var.b) {
                hm3Var.j(',');
            }
            hm3Var.g();
            return;
        }
        if (iOrdinal == 2) {
            if (hm3Var.b) {
                this.y = true;
                hm3Var.g();
                return;
            }
            if (i % 2 == 0) {
                hm3Var.j(',');
                hm3Var.g();
            } else {
                hm3Var.j(':');
                hm3Var.r();
                z = false;
            }
            this.y = z;
            return;
        }
        if (iOrdinal != 3) {
            if (!hm3Var.b) {
                hm3Var.j(',');
            }
            hm3Var.g();
            uni.K(this.t, hdfVar);
            D(hdfVar.f(i));
            hm3Var.j(':');
            hm3Var.r();
            return;
        }
        if (i == 0) {
            this.y = true;
        }
        if (i == 1) {
            hm3Var.j(',');
            hm3Var.r();
            this.y = false;
        }
    }

    @Override // defpackage.ss5
    public final qgi a() {
        return this.w;
    }

    @Override // defpackage.pbi, defpackage.tm3
    public final void b(hdf hdfVar) {
        hdfVar.getClass();
        hm3 hm3Var = this.s;
        hm3Var.t();
        hm3Var.h();
        hm3Var.j(this.u.b);
    }

    @Override // defpackage.pbi, defpackage.ss5
    public final tm3 c(hdf hdfVar) {
        qb8 qb8Var;
        hdfVar.getClass();
        ha8 ha8Var = this.t;
        p3i p3iVarQ = xzd.q(ha8Var, hdfVar);
        char c = p3iVarQ.a;
        hm3 hm3Var = this.s;
        hm3Var.j(c);
        hm3Var.f();
        String str = this.z;
        if (str != null) {
            String strA = this.A;
            if (strA == null) {
                strA = hdfVar.a();
            }
            hm3Var.g();
            hm3Var.n(str);
            hm3Var.j(':');
            hm3Var.r();
            D(strA);
            this.z = null;
            this.A = null;
        }
        if (this.u == p3iVarQ) {
            return this;
        }
        qb8[] qb8VarArr = this.v;
        return (qb8VarArr == null || (qb8Var = qb8VarArr[p3iVarQ.ordinal()]) == null) ? new n7g(hm3Var, ha8Var, p3iVarQ, qb8VarArr) : qb8Var;
    }

    @Override // defpackage.qb8
    public final ha8 d() {
        return this.t;
    }

    @Override // defpackage.pbi, defpackage.tm3
    public final boolean e(hdf hdfVar, int i) {
        hdfVar.getClass();
        return this.x.a;
    }

    @Override // defpackage.pbi, defpackage.ss5
    public final void f() {
        hm3 hm3Var = this.s;
        hm3Var.getClass();
        ((sj4) hm3Var.c).z("null");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    @Override // defpackage.pbi, defpackage.ss5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g(ri8 ri8Var, Object obj) {
        String strD;
        ri8 ri8VarH;
        ri8Var.getClass();
        ha8 ha8Var = this.t;
        va8 va8Var = ha8Var.a;
        if (va8Var.i) {
            ri8Var.serialize(this, obj);
            return;
        }
        boolean z = ri8Var instanceof v4;
        sx2 sx2Var = va8Var.l;
        if (z) {
            strD = sx2Var != sx2.a ? sa2.D(ha8Var, ri8Var.getDescriptor()) : null;
        } else {
            int iOrdinal = sx2Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    i5e i5eVarK = ri8Var.getDescriptor().k();
                    if (p58.d(i5eVarK, z8g.j) || p58.d(i5eVarK, a9g.j)) {
                    }
                } else if (iOrdinal != 2) {
                    mi2.f();
                    return;
                }
            }
        }
        if (z) {
            v4 v4Var = (v4) ri8Var;
            if (obj == null) {
                sk8.v(v4Var.getDescriptor(), " should always be non-null. Please report issue to the kotlinx.serialization tracker.", "Value for serializer ");
                return;
            }
            ri8VarH = ygb.H(v4Var, this, obj);
        } else {
            ri8VarH = ri8Var;
        }
        if (strD != null) {
            sa2.v(ha8Var, ri8Var, ri8VarH, strD);
            sa2.C(ri8VarH.getDescriptor().k());
            String strA = ri8VarH.getDescriptor().a();
            this.z = strD;
            this.A = strA;
        }
        ri8VarH.serialize(this, obj);
    }

    @Override // defpackage.pbi, defpackage.ss5
    public final void h(double d) {
        if (this.y) {
            D(String.valueOf(d));
        } else {
            ((sj4) this.s.c).z(String.valueOf(d));
        }
        if (Math.abs(d) > Double.MAX_VALUE) {
            throw sg5.k(Double.valueOf(d), null);
        }
    }

    @Override // defpackage.pbi, defpackage.ss5
    public final void i(short s) {
        if (this.y) {
            D(String.valueOf((int) s));
        } else {
            this.s.m(s);
        }
    }

    @Override // defpackage.pbi, defpackage.ss5
    public final void k(byte b) {
        if (this.y) {
            D(String.valueOf((int) b));
        } else {
            this.s.i(b);
        }
    }

    @Override // defpackage.pbi, defpackage.ss5
    public final void l(boolean z) {
        if (this.y) {
            D(String.valueOf(z));
        } else {
            ((sj4) this.s.c).z(String.valueOf(z));
        }
    }

    @Override // defpackage.pbi, defpackage.ss5
    public final ss5 m(hdf hdfVar) {
        hdfVar.getClass();
        boolean zB = o7g.b(hdfVar);
        p3i p3iVar = this.u;
        ha8 ha8Var = this.t;
        hm3 lm3Var = this.s;
        if (zB) {
            if (!(lm3Var instanceof mm3)) {
                lm3Var = new mm3((sj4) lm3Var.c, this.y);
            }
            return new n7g(lm3Var, ha8Var, p3iVar, null);
        }
        if (o7g.a(hdfVar)) {
            if (!(lm3Var instanceof lm3)) {
                lm3Var = new lm3((sj4) lm3Var.c, this.y);
            }
            return new n7g(lm3Var, ha8Var, p3iVar, null);
        }
        if (this.z != null) {
            this.A = hdfVar.a();
        }
        return this;
    }

    @Override // defpackage.pbi, defpackage.ss5
    public final void p(float f) {
        if (this.y) {
            D(String.valueOf(f));
        } else {
            ((sj4) this.s.c).z(String.valueOf(f));
        }
        if (Math.abs(f) > Float.MAX_VALUE) {
            throw sg5.k(Float.valueOf(f), null);
        }
    }

    @Override // defpackage.pbi, defpackage.ss5
    public final void s(char c) {
        D(String.valueOf(c));
    }

    @Override // defpackage.pbi, defpackage.ss5
    public final void t(hdf hdfVar, int i) {
        hdfVar.getClass();
        D(hdfVar.f(i));
    }

    @Override // defpackage.pbi, defpackage.ss5
    public final void y(int i) {
        if (this.y) {
            D(String.valueOf(i));
        } else {
            this.s.k(i);
        }
    }

    @Override // defpackage.pbi, defpackage.tm3
    public final void z(hdf hdfVar, int i, ri8 ri8Var, Object obj) {
        hdfVar.getClass();
        ri8Var.getClass();
        if (obj != null || this.x.f) {
            super.z(hdfVar, i, ri8Var, obj);
        }
    }
}
