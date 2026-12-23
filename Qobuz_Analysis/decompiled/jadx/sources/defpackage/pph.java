package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pph extends nph {
    public final String a;
    public final List b;
    public final int c;
    public final tf2 d;
    public final float e;
    public final tf2 f;
    public final float g;
    public final float h;
    public final int i;
    public final int j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;

    public pph(String str, List list, int i, tf2 tf2Var, float f, tf2 tf2Var2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.a = str;
        this.b = list;
        this.c = i;
        this.d = tf2Var;
        this.e = f;
        this.f = tf2Var2;
        this.g = f2;
        this.h = f3;
        this.i = i2;
        this.j = i3;
        this.k = f4;
        this.l = f5;
        this.m = f6;
        this.n = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pph.class != obj.getClass()) {
            return false;
        }
        pph pphVar = (pph) obj;
        return this.a.equals(pphVar.a) && p58.d(this.d, pphVar.d) && this.e == pphVar.e && p58.d(this.f, pphVar.f) && this.g == pphVar.g && this.h == pphVar.h && this.i == pphVar.i && this.j == pphVar.j && this.k == pphVar.k && this.l == pphVar.l && this.m == pphVar.m && this.n == pphVar.n && this.c == pphVar.c && p58.d(this.b, pphVar.b);
    }

    public final int hashCode() {
        int iF = ma.f(this.a.hashCode() * 31, 31, this.b);
        tf2 tf2Var = this.d;
        int iP = oi.p(this.e, (iF + (tf2Var != null ? tf2Var.hashCode() : 0)) * 31, 31);
        tf2 tf2Var2 = this.f;
        return oi.p(this.n, oi.p(this.m, oi.p(this.l, oi.p(this.k, (((oi.p(this.h, oi.p(this.g, (iP + (tf2Var2 != null ? tf2Var2.hashCode() : 0)) * 31, 31), 31) + this.i) * 31) + this.j) * 31, 31), 31), 31), 31) + this.c;
    }
}
