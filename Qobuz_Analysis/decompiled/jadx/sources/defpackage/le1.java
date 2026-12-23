package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class le1 {
    public final Object a;
    public final p9i b;
    public final w7e c;

    public le1(Object obj, p9i p9iVar, w7e w7eVar) {
        this.a = obj;
        this.b = p9iVar;
        this.c = w7eVar;
    }

    public final boolean equals(Object obj) {
        boolean zD;
        if (this != obj) {
            if (obj instanceof le1) {
                le1 le1Var = (le1) obj;
                Object obj2 = le1Var.a;
                this.b.getClass();
                Object obj3 = this.a;
                if (obj3 != obj2) {
                    if ((obj3 instanceof xp7) && (obj2 instanceof xp7)) {
                        xp7 xp7Var = (xp7) obj3;
                        xp7 xp7Var2 = (xp7) obj2;
                        if (!p58.d(xp7Var.a, xp7Var2.a) || !xp7Var.b.equals(xp7Var2.b) || xp7Var.d != xp7Var2.d || !p58.d(xp7Var.g, xp7Var2.g) || !p58.d(xp7Var.i, xp7Var2.i) || xp7Var.k != xp7Var2.k || xp7Var.l != xp7Var2.l || xp7Var.m != xp7Var2.m || xp7Var.n != xp7Var2.n || xp7Var.o != xp7Var2.o || xp7Var.p != xp7Var2.p || xp7Var.q != xp7Var2.q || !xp7Var.w.equals(xp7Var2.w) || xp7Var.x != xp7Var2.x || xp7Var.e != xp7Var2.e || !xp7Var.y.equals(xp7Var2.y)) {
                            zD = false;
                        }
                    } else {
                        zD = p58.d(obj3, obj2);
                    }
                    if (zD || !this.c.equals(le1Var.c)) {
                    }
                }
                zD = true;
                if (zD) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode;
        this.b.getClass();
        Object obj = this.a;
        if (obj instanceof xp7) {
            xp7 xp7Var = (xp7) obj;
            iHashCode = xp7Var.y.a.hashCode() + ((xp7Var.e.hashCode() + ((xp7Var.x.hashCode() + ((xp7Var.w.hashCode() + ((xp7Var.q.hashCode() + ((xp7Var.p.hashCode() + ((xp7Var.o.hashCode() + ((z7h.f(xp7Var.n) + ((z7h.f(xp7Var.m) + ((z7h.f(xp7Var.l) + ((z7h.f(xp7Var.k) + ((ma.f((xp7Var.d.hashCode() + ((xp7Var.b.hashCode() + (xp7Var.a.hashCode() * 31)) * 923521)) * 961, 31, xp7Var.g) + Arrays.hashCode(xp7Var.i.a)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
        } else {
            iHashCode = obj != null ? obj.hashCode() : 0;
        }
        return this.c.hashCode() + (iHashCode * 31);
    }
}
