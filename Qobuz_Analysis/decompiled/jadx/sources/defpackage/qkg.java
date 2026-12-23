package defpackage;

import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lqkg;", "Lrjb;", "Ltkg;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
public final class qkg extends rjb {
    public final g50 a;
    public final upg b;
    public final ou6 c;
    public final e17 d;
    public final int e;
    public final boolean f;
    public final int g;
    public final int h;
    public final List i;
    public final e17 j;
    public final se3 k;
    public final e17 l;

    public qkg(g50 g50Var, upg upgVar, ou6 ou6Var, e17 e17Var, int i, boolean z, int i2, int i3, List list, e17 e17Var2, se3 se3Var, e17 e17Var3) {
        this.a = g50Var;
        this.b = upgVar;
        this.c = ou6Var;
        this.d = e17Var;
        this.e = i;
        this.f = z;
        this.g = i2;
        this.h = i3;
        this.i = list;
        this.j = e17Var2;
        this.k = se3Var;
        this.l = e17Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qkg)) {
            return false;
        }
        qkg qkgVar = (qkg) obj;
        return p58.d(this.k, qkgVar.k) && p58.d(this.a, qkgVar.a) && p58.d(this.b, qkgVar.b) && p58.d(this.i, qkgVar.i) && p58.d(this.c, qkgVar.c) && this.d == qkgVar.d && this.l == qkgVar.l && this.e == qkgVar.e && this.f == qkgVar.f && this.g == qkgVar.g && this.h == qkgVar.h && this.j == qkgVar.j;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + oi.q(this.b, this.a.hashCode() * 31, 31)) * 31;
        e17 e17Var = this.d;
        int iF = (((((z7h.f(this.f) + ((((iHashCode + (e17Var != null ? e17Var.hashCode() : 0)) * 31) + this.e) * 31)) * 31) + this.g) * 31) + this.h) * 31;
        List list = this.i;
        int iHashCode2 = (iF + (list != null ? list.hashCode() : 0)) * 31;
        e17 e17Var2 = this.j;
        int iHashCode3 = (iHashCode2 + (e17Var2 != null ? e17Var2.hashCode() : 0)) * 961;
        se3 se3Var = this.k;
        int iHashCode4 = (iHashCode3 + (se3Var != null ? se3Var.hashCode() : 0)) * 31;
        e17 e17Var3 = this.l;
        return iHashCode4 + (e17Var3 != null ? e17Var3.hashCode() : 0);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        tkg tkgVar = new tkg();
        tkgVar.o = this.a;
        tkgVar.p = this.b;
        tkgVar.q = this.c;
        tkgVar.r = this.d;
        tkgVar.s = this.e;
        tkgVar.t = this.f;
        tkgVar.u = this.g;
        tkgVar.v = this.h;
        tkgVar.w = this.i;
        tkgVar.x = this.j;
        tkgVar.y = this.k;
        tkgVar.z = this.l;
        return tkgVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    @Override // defpackage.rjb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m(fjb fjbVar) {
        boolean z;
        tkg tkgVar = (tkg) fjbVar;
        se3 se3Var = tkgVar.y;
        se3 se3Var2 = this.k;
        boolean zD = p58.d(se3Var2, se3Var);
        tkgVar.y = se3Var2;
        boolean z2 = false;
        boolean z3 = true;
        upg upgVar = this.b;
        if (zD) {
            upg upgVar2 = tkgVar.p;
            if (upgVar == upgVar2) {
                upgVar.getClass();
            } else if (upgVar.a.c(upgVar2.a)) {
            }
            z = false;
        } else {
            z = true;
        }
        String str = tkgVar.o.b;
        g50 g50Var = this.a;
        boolean zD2 = p58.d(str, g50Var.b);
        boolean z4 = (zD2 && p58.d(tkgVar.o.a, g50Var.a)) ? false : true;
        if (z4) {
            tkgVar.o = g50Var;
        }
        if (!zD2) {
            tkgVar.D = null;
        }
        boolean z5 = !tkgVar.p.c(upgVar);
        tkgVar.p = upgVar;
        List list = tkgVar.w;
        List list2 = this.i;
        if (!p58.d(list, list2)) {
            tkgVar.w = list2;
            z5 = true;
        }
        int i = tkgVar.v;
        int i2 = this.h;
        if (i != i2) {
            tkgVar.v = i2;
            z5 = true;
        }
        int i3 = tkgVar.u;
        int i4 = this.g;
        if (i3 != i4) {
            tkgVar.u = i4;
            z5 = true;
        }
        boolean z6 = tkgVar.t;
        boolean z7 = this.f;
        if (z6 != z7) {
            tkgVar.t = z7;
            z5 = true;
        }
        ou6 ou6Var = tkgVar.q;
        ou6 ou6Var2 = this.c;
        if (!p58.d(ou6Var, ou6Var2)) {
            tkgVar.q = ou6Var2;
            z5 = true;
        }
        int i5 = tkgVar.s;
        int i6 = this.e;
        if (i5 != i6) {
            tkgVar.s = i6;
            z5 = true;
        }
        e17 e17Var = tkgVar.r;
        e17 e17Var2 = this.d;
        if (e17Var != e17Var2) {
            tkgVar.r = e17Var2;
            z2 = true;
        }
        e17 e17Var3 = tkgVar.x;
        e17 e17Var4 = this.j;
        if (e17Var3 != e17Var4) {
            tkgVar.x = e17Var4;
            z2 = true;
        }
        e17 e17Var5 = tkgVar.z;
        e17 e17Var6 = this.l;
        if (e17Var5 != e17Var6) {
            tkgVar.z = e17Var6;
        } else {
            z3 = z2;
        }
        if (z4 || z5 || z3) {
            tkgVar.G0().g(tkgVar.o, tkgVar.p, tkgVar.q, tkgVar.s, tkgVar.t, tkgVar.u, tkgVar.v, tkgVar.w);
        }
        if (tkgVar.n) {
            if (z4 || (z && tkgVar.C != null)) {
                bi2.I(tkgVar);
            }
            if (z4 || z5 || z3) {
                pbi.T(tkgVar);
                daa.r(tkgVar);
            }
            if (z) {
                daa.r(tkgVar);
            }
        }
    }
}
