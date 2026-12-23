package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y7h {
    public final i7k a;
    public final y7h b;
    public final String c;
    public final bic d;
    public final bic e;
    public final zhc f = new zhc(0);
    public final zhc g = new zhc(Long.MIN_VALUE);
    public final bic h;
    public final ovf i;
    public final ovf j;
    public final bic k;
    public final yz4 l;

    public y7h(i7k i7kVar, y7h y7hVar, String str) {
        this.a = i7kVar;
        this.b = y7hVar;
        this.c = str;
        this.d = tf0.F(i7kVar.a());
        this.e = tf0.F(new t7h(i7kVar.a(), i7kVar.a()));
        Boolean bool = Boolean.FALSE;
        this.h = tf0.F(bool);
        this.i = new ovf();
        this.j = new ovf();
        this.k = tf0.F(bool);
        this.l = tf0.p(new dtb(this, 2));
        i7kVar.d(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(Object obj, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(obj) : h37Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(this) ? 32 : 16;
        }
        if (!h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.X();
        } else if (h()) {
            h37Var.d0(467722849);
            h37Var.r(false);
        } else {
            h37Var.d0(466062241);
            q(obj);
            int i3 = i2 & 112;
            Object[] objArr = i3 == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objArr != false || objP == jh2Var) {
                objP = tf0.p(new dtb(this, i));
                h37Var.n0(objP);
            }
            if (((Boolean) ((p0g) objP).getValue()).booleanValue()) {
                h37Var.d0(466470356);
                Object objP2 = h37Var.P();
                if (objP2 == jh2Var) {
                    objP2 = j9i.u(h37Var);
                    h37Var.n0(objP2);
                }
                k34 k34Var = (k34) objP2;
                int i4 = (h37Var.i(k34Var) ? 1 : 0) | (i3 != 32 ? 0 : 1);
                Object objP3 = h37Var.P();
                if (i4 != 0 || objP3 == jh2Var) {
                    objP3 = new y9e(6, k34Var, this);
                    h37Var.n0(objP3);
                }
                j9i.b(k34Var, this, (e17) objP3, h37Var);
                h37Var.r(false);
            } else {
                h37Var.d0(467712929);
                h37Var.r(false);
            }
            h37Var.r(false);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jl0(this, obj, i, 12);
        }
    }

    public final long b() {
        ovf ovfVar = this.i;
        int size = ovfVar.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((u7h) ovfVar.get(i)).l.i());
        }
        ovf ovfVar2 = this.j;
        int size2 = ovfVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((y7h) ovfVar2.get(i2)).b());
        }
        return jMax;
    }

    public final void c() {
        ovf ovfVar = this.i;
        int size = ovfVar.size();
        for (int i = 0; i < size; i++) {
            u7h u7hVar = (u7h) ovfVar.get(i);
            u7hVar.f = null;
            u7hVar.e = null;
            u7hVar.i = false;
        }
        ovf ovfVar2 = this.j;
        int size2 = ovfVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((y7h) ovfVar2.get(i2)).c();
        }
    }

    public final boolean d() {
        ovf ovfVar = this.i;
        int size = ovfVar.size();
        for (int i = 0; i < size; i++) {
            if (((u7h) ovfVar.get(i)).e != null) {
                return true;
            }
        }
        ovf ovfVar2 = this.j;
        int size2 = ovfVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((y7h) ovfVar2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        y7h y7hVar = this.b;
        return y7hVar != null ? y7hVar.e() : this.f.i();
    }

    public final s7h f() {
        return (s7h) this.e.getValue();
    }

    public final long g() {
        return ((Number) this.l.getValue()).longValue();
    }

    public final boolean h() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    public final void i(long j, boolean z) {
        zhc zhcVar = this.g;
        long jI = zhcVar.i();
        i7k i7kVar = this.a;
        if (jI == Long.MIN_VALUE) {
            zhcVar.j(j);
            ((bic) i7kVar.a).setValue(Boolean.TRUE);
        } else if (!((Boolean) ((bic) i7kVar.a).getValue()).booleanValue()) {
            ((bic) i7kVar.a).setValue(Boolean.TRUE);
        }
        this.h.setValue(Boolean.FALSE);
        ovf ovfVar = this.i;
        int size = ovfVar.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            u7h u7hVar = (u7h) ovfVar.get(i);
            bic bicVar = u7hVar.g;
            bic bicVar2 = u7hVar.g;
            if (!((Boolean) bicVar.getValue()).booleanValue()) {
                long jB = z ? u7hVar.b().b() : j;
                u7hVar.e(u7hVar.b().f(jB));
                u7hVar.k = u7hVar.b().d(jB);
                rjg rjgVarB = u7hVar.b();
                rjgVarB.getClass();
                if (nyi.a(rjgVarB, jB)) {
                    bicVar2.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) bicVar2.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        ovf ovfVar2 = this.j;
        int size2 = ovfVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            y7h y7hVar = (y7h) ovfVar2.get(i2);
            bic bicVar3 = y7hVar.d;
            i7k i7kVar2 = y7hVar.a;
            if (!p58.d(bicVar3.getValue(), i7kVar2.a())) {
                y7hVar.i(j, z);
            }
            if (!p58.d(y7hVar.d.getValue(), i7kVar2.a())) {
                z2 = false;
            }
        }
        if (z2) {
            j();
        }
    }

    public final void j() {
        this.g.j(Long.MIN_VALUE);
        i7k i7kVar = this.a;
        if (i7kVar instanceof vpb) {
            ((vpb) i7kVar).c(this.d.getValue());
        }
        o(0L);
        ((bic) i7kVar.a).setValue(Boolean.FALSE);
        ovf ovfVar = this.j;
        int size = ovfVar.size();
        for (int i = 0; i < size; i++) {
            ((y7h) ovfVar.get(i)).j();
        }
    }

    public final void k(float f) {
        ovf ovfVar = this.i;
        int size = ovfVar.size();
        for (int i = 0; i < size; i++) {
            u7h u7hVar = (u7h) ovfVar.get(i);
            u7hVar.getClass();
            if (f == -4.0f || f == -5.0f) {
                rjg rjgVar = u7hVar.f;
                if (rjgVar != null) {
                    u7hVar.b().h(rjgVar.c);
                    u7hVar.e = null;
                    u7hVar.f = null;
                }
                Object obj = f == -4.0f ? u7hVar.b().d : u7hVar.b().c;
                u7hVar.b().h(obj);
                u7hVar.b().i(obj);
                u7hVar.e(obj);
                u7hVar.l.j(u7hVar.b().b());
            } else {
                u7hVar.h.j(f);
            }
        }
        ovf ovfVar2 = this.j;
        int size2 = ovfVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((y7h) ovfVar2.get(i2)).k(f);
        }
    }

    public final void l(Object obj, Object obj2) {
        this.g.j(Long.MIN_VALUE);
        i7k i7kVar = this.a;
        ((bic) i7kVar.a).setValue(Boolean.FALSE);
        boolean zH = h();
        bic bicVar = this.d;
        if (!zH || !p58.d(i7kVar.a(), obj) || !p58.d(bicVar.getValue(), obj2)) {
            if (!p58.d(i7kVar.a(), obj) && (i7kVar instanceof vpb)) {
                ((vpb) i7kVar).c(obj);
            }
            bicVar.setValue(obj2);
            this.k.setValue(Boolean.TRUE);
            this.e.setValue(new t7h(obj, obj2));
        }
        ovf ovfVar = this.j;
        int size = ovfVar.size();
        for (int i = 0; i < size; i++) {
            y7h y7hVar = (y7h) ovfVar.get(i);
            y7hVar.getClass();
            if (y7hVar.h()) {
                y7hVar.l(y7hVar.a.a(), y7hVar.d.getValue());
            }
        }
        ovf ovfVar2 = this.i;
        int size2 = ovfVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((u7h) ovfVar2.get(i2)).d(0L);
        }
    }

    public final void m(long j) {
        zhc zhcVar = this.g;
        if (zhcVar.i() == Long.MIN_VALUE) {
            zhcVar.j(j);
        }
        o(j);
        this.h.setValue(Boolean.FALSE);
        ovf ovfVar = this.i;
        int size = ovfVar.size();
        for (int i = 0; i < size; i++) {
            ((u7h) ovfVar.get(i)).d(j);
        }
        ovf ovfVar2 = this.j;
        int size2 = ovfVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            y7h y7hVar = (y7h) ovfVar2.get(i2);
            if (!p58.d(y7hVar.d.getValue(), y7hVar.a.a())) {
                y7hVar.m(j);
            }
        }
    }

    public final void n(s5f s5fVar) {
        ovf ovfVar = this.i;
        int size = ovfVar.size();
        for (int i = 0; i < size; i++) {
            u7h u7hVar = (u7h) ovfVar.get(i);
            bic bicVar = u7hVar.j;
            if (!p58.d(u7hVar.b().c, u7hVar.b().d)) {
                u7hVar.f = u7hVar.b();
                u7hVar.e = s5fVar;
            }
            u7hVar.d.setValue(new rjg(u7hVar.n, u7hVar.a, bicVar.getValue(), bicVar.getValue(), u7hVar.k.c()));
            u7hVar.l.j(u7hVar.b().b());
            u7hVar.i = true;
        }
        ovf ovfVar2 = this.j;
        int size2 = ovfVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((y7h) ovfVar2.get(i2)).n(s5fVar);
        }
    }

    public final void o(long j) {
        if (this.b == null) {
            this.f.j(j);
        }
    }

    public final void p() {
        rjg rjgVar;
        ovf ovfVar = this.i;
        int size = ovfVar.size();
        for (int i = 0; i < size; i++) {
            u7h u7hVar = (u7h) ovfVar.get(i);
            s5f s5fVar = u7hVar.e;
            if (s5fVar != null && (rjgVar = u7hVar.f) != null) {
                long jV = daa.v(s5fVar.c() * s5fVar.g());
                Object objF = rjgVar.f(jV);
                if (u7hVar.i) {
                    u7hVar.b().i(objF);
                }
                u7hVar.b().h(objF);
                u7hVar.l.j(u7hVar.b().b());
                if (u7hVar.h.i() == -2.0f || u7hVar.i) {
                    u7hVar.e(objF);
                } else {
                    u7hVar.d(u7hVar.o.e());
                }
                if (jV >= s5fVar.c()) {
                    u7hVar.e = null;
                    u7hVar.f = null;
                } else {
                    s5fVar.j(false);
                }
            }
        }
        ovf ovfVar2 = this.j;
        int size2 = ovfVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((y7h) ovfVar2.get(i2)).p();
        }
    }

    public final void q(Object obj) {
        bic bicVar = this.d;
        if (p58.d(bicVar.getValue(), obj)) {
            return;
        }
        this.e.setValue(new t7h(bicVar.getValue(), obj));
        i7k i7kVar = this.a;
        if (!p58.d(i7kVar.a(), bicVar.getValue())) {
            i7kVar.c(bicVar.getValue());
        }
        bicVar.setValue(obj);
        if (this.g.i() == Long.MIN_VALUE) {
            this.h.setValue(Boolean.TRUE);
        }
        ovf ovfVar = this.i;
        int size = ovfVar.size();
        for (int i = 0; i < size; i++) {
            ((u7h) ovfVar.get(i)).h.j(-2.0f);
        }
    }

    public final String toString() {
        ovf ovfVar = this.i;
        int size = ovfVar.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((u7h) ovfVar.get(i)) + ", ";
        }
        return str;
    }
}
