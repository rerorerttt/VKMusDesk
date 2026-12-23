package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lqpg;", "Lrjb;", "Ltpg;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
public final class qpg extends rjb {
    public final String a;
    public final upg b;
    public final ou6 c;
    public final int d;
    public final boolean e;
    public final int f;
    public final int g;
    public final se3 h;

    public qpg(String str, upg upgVar, ou6 ou6Var, int i, boolean z, int i2, int i3, se3 se3Var) {
        this.a = str;
        this.b = upgVar;
        this.c = ou6Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
        this.h = se3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qpg)) {
            return false;
        }
        qpg qpgVar = (qpg) obj;
        return p58.d(this.h, qpgVar.h) && p58.d(this.a, qpgVar.a) && p58.d(this.b, qpgVar.b) && p58.d(this.c, qpgVar.c) && this.d == qpgVar.d && this.e == qpgVar.e && this.f == qpgVar.f && this.g == qpgVar.g;
    }

    public final int hashCode() {
        int iF = (((((z7h.f(this.e) + ((((this.c.hashCode() + oi.q(this.b, this.a.hashCode() * 31, 31)) * 31) + this.d) * 31)) * 31) + this.f) * 31) + this.g) * 31;
        se3 se3Var = this.h;
        return iF + (se3Var != null ? se3Var.hashCode() : 0);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        tpg tpgVar = new tpg();
        tpgVar.o = this.a;
        tpgVar.p = this.b;
        tpgVar.q = this.c;
        tpgVar.r = this.d;
        tpgVar.s = this.e;
        tpgVar.t = this.f;
        tpgVar.u = this.g;
        tpgVar.v = this.h;
        return tpgVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    @Override // defpackage.rjb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m(fjb fjbVar) {
        boolean z;
        tpg tpgVar = (tpg) fjbVar;
        se3 se3Var = tpgVar.v;
        se3 se3Var2 = this.h;
        boolean zD = p58.d(se3Var2, se3Var);
        tpgVar.v = se3Var2;
        boolean z2 = false;
        boolean z3 = true;
        upg upgVar = this.b;
        if (zD) {
            upg upgVar2 = tpgVar.p;
            if (upgVar == upgVar2) {
                upgVar.getClass();
            } else if (upgVar.a.c(upgVar2.a)) {
            }
            z = false;
        } else {
            z = true;
        }
        String str = tpgVar.o;
        String str2 = this.a;
        if (!p58.d(str, str2)) {
            tpgVar.o = str2;
            tpgVar.A = null;
            z2 = true;
        }
        boolean z4 = !tpgVar.p.c(upgVar);
        tpgVar.p = upgVar;
        int i = tpgVar.u;
        int i2 = this.g;
        if (i != i2) {
            tpgVar.u = i2;
            z4 = true;
        }
        int i3 = tpgVar.t;
        int i4 = this.f;
        if (i3 != i4) {
            tpgVar.t = i4;
            z4 = true;
        }
        boolean z5 = tpgVar.s;
        boolean z6 = this.e;
        if (z5 != z6) {
            tpgVar.s = z6;
            z4 = true;
        }
        ou6 ou6Var = tpgVar.q;
        ou6 ou6Var2 = this.c;
        if (!p58.d(ou6Var, ou6Var2)) {
            tpgVar.q = ou6Var2;
            z4 = true;
        }
        int i5 = tpgVar.r;
        int i6 = this.d;
        if (i5 == i6) {
            z3 = z4;
        } else {
            tpgVar.r = i6;
        }
        if (z || z2 || z3) {
            tpgVar.y = null;
        }
        if (z2 || z3) {
            tpgVar.G0().f(tpgVar.o, tpgVar.p, tpgVar.q, tpgVar.r, tpgVar.s, tpgVar.t, tpgVar.u);
        }
        if (tpgVar.n) {
            if (z2 || (z && tpgVar.z != null)) {
                bi2.I(tpgVar);
            }
            if (z2 || z3) {
                pbi.T(tpgVar);
                daa.r(tpgVar);
            }
            if (z) {
                daa.r(tpgVar);
            }
        }
    }
}
