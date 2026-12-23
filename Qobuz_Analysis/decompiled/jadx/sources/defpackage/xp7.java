package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xp7 {
    public final Drawable A;
    public final Integer B;
    public final Integer C;
    public final ux4 D;
    public final vu4 E;
    public final Context a;
    public final Object b;
    public final pjg c;
    public final Bitmap.Config d;
    public final qad e;
    public final ro4 f;
    public final List g;
    public final q7h h;
    public final ff7 i;
    public final djg j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final sk2 o;
    public final sk2 p;
    public final sk2 q;
    public final y24 r;
    public final y24 s;
    public final y24 t;
    public final y24 u;
    public final uf9 v;
    public final drf w;
    public final mxe x;
    public final thc y;
    public final Integer z;

    public xp7(Context context, Object obj, pjg pjgVar, Bitmap.Config config, qad qadVar, ro4 ro4Var, List list, q7h q7hVar, ff7 ff7Var, djg djgVar, boolean z, boolean z2, boolean z3, boolean z4, sk2 sk2Var, sk2 sk2Var2, sk2 sk2Var3, y24 y24Var, y24 y24Var2, y24 y24Var3, y24 y24Var4, uf9 uf9Var, drf drfVar, mxe mxeVar, thc thcVar, Integer num, Drawable drawable, Integer num2, Integer num3, ux4 ux4Var, vu4 vu4Var) {
        this.a = context;
        this.b = obj;
        this.c = pjgVar;
        this.d = config;
        this.e = qadVar;
        this.f = ro4Var;
        this.g = list;
        this.h = q7hVar;
        this.i = ff7Var;
        this.j = djgVar;
        this.k = z;
        this.l = z2;
        this.m = z3;
        this.n = z4;
        this.o = sk2Var;
        this.p = sk2Var2;
        this.q = sk2Var3;
        this.r = y24Var;
        this.s = y24Var2;
        this.t = y24Var3;
        this.u = y24Var4;
        this.v = uf9Var;
        this.w = drfVar;
        this.x = mxeVar;
        this.y = thcVar;
        this.z = num;
        this.A = drawable;
        this.B = num2;
        this.C = num3;
        this.D = ux4Var;
        this.E = vu4Var;
    }

    public static wp7 a(xp7 xp7Var) {
        Context context = xp7Var.a;
        xp7Var.getClass();
        return new wp7(xp7Var, context);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xp7)) {
            return false;
        }
        xp7 xp7Var = (xp7) obj;
        return p58.d(this.a, xp7Var.a) && this.b.equals(xp7Var.b) && p58.d(this.c, xp7Var.c) && this.d == xp7Var.d && this.e == xp7Var.e && p58.d(this.f, xp7Var.f) && p58.d(this.g, xp7Var.g) && p58.d(this.h, xp7Var.h) && p58.d(this.i, xp7Var.i) && this.j.equals(xp7Var.j) && this.k == xp7Var.k && this.l == xp7Var.l && this.m == xp7Var.m && this.n == xp7Var.n && this.o == xp7Var.o && this.p == xp7Var.p && this.q == xp7Var.q && p58.d(this.r, xp7Var.r) && p58.d(this.s, xp7Var.s) && p58.d(this.t, xp7Var.t) && p58.d(this.u, xp7Var.u) && p58.d(this.z, xp7Var.z) && p58.d(this.A, xp7Var.A) && p58.d(this.B, xp7Var.B) && p58.d(this.C, xp7Var.C) && p58.d(this.v, xp7Var.v) && this.w.equals(xp7Var.w) && this.x == xp7Var.x && this.y.equals(xp7Var.y) && this.D.equals(xp7Var.D) && p58.d(this.E, xp7Var.E);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        pjg pjgVar = this.c;
        int iHashCode2 = (this.e.hashCode() + ((this.d.hashCode() + ((iHashCode + (pjgVar != null ? pjgVar.hashCode() : 0)) * 923521)) * 961)) * 961;
        ro4 ro4Var = this.f;
        int iM = m5.m((this.x.hashCode() + ((this.w.hashCode() + ((this.v.hashCode() + ((this.u.hashCode() + ((this.t.hashCode() + ((this.s.hashCode() + ((this.r.hashCode() + ((this.q.hashCode() + ((this.p.hashCode() + ((this.o.hashCode() + ((z7h.f(this.n) + ((z7h.f(this.m) + ((z7h.f(this.l) + ((z7h.f(this.k) + m5.m((((this.h.hashCode() + ma.f((iHashCode2 + (ro4Var != null ? ro4Var.hashCode() : 0)) * 31, 31, this.g)) * 31) + Arrays.hashCode(this.i.a)) * 31, this.j.a, 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, this.y.a, 961);
        Integer num = this.z;
        int iHashCode3 = (iM + (num != null ? num.hashCode() : 0)) * 31;
        Drawable drawable = this.A;
        int iHashCode4 = (iHashCode3 + (drawable != null ? drawable.hashCode() : 0)) * 31;
        Integer num2 = this.B;
        int iHashCode5 = (iHashCode4 + (num2 != null ? num2.hashCode() : 0)) * 961;
        Integer num3 = this.C;
        return this.E.hashCode() + ((this.D.hashCode() + ((iHashCode5 + (num3 != null ? num3.hashCode() : 0)) * 961)) * 31);
    }
}
