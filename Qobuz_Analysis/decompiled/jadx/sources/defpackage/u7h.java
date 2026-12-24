package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u7h implements p0g {
    public final qah a;
    public final bic b;
    public final bic c;
    public final bic d;
    public s5f e;
    public rjg f;
    public final bic g;
    public final whc h;
    public boolean i;
    public final bic j;
    public w40 k;
    public final zhc l;
    public boolean m;
    public final dzf n;
    public final /* synthetic */ y7h o;

    public u7h(y7h y7hVar, Object obj, w40 w40Var, qah qahVar) {
        this.o = y7hVar;
        this.a = qahVar;
        bic bicVarF = tf0.F(obj);
        this.b = bicVarF;
        Object objInvoke = null;
        bic bicVarF2 = tf0.F(lk6.W(0.0f, 0.0f, null, 7));
        this.c = bicVarF2;
        this.d = tf0.F(new rjg((bl6) bicVarF2.getValue(), qahVar, obj, bicVarF.getValue(), w40Var));
        this.g = tf0.F(Boolean.TRUE);
        this.h = new whc(-1.0f);
        this.j = tf0.F(obj);
        this.k = w40Var;
        this.l = new zhc(b().b());
        Float f = (Float) bvh.a.get(qahVar);
        if (f != null) {
            float fFloatValue = f.floatValue();
            w40 w40Var2 = (w40) qahVar.a.invoke(obj);
            int iB = w40Var2.b();
            for (int i = 0; i < iB; i++) {
                w40Var2.e(i, fFloatValue);
            }
            objInvoke = this.a.b.invoke(w40Var2);
        }
        this.n = lk6.W(0.0f, 0.0f, objInvoke, 3);
    }

    public final rjg b() {
        return (rjg) this.d.getValue();
    }

    public final void d(long j) {
        if (this.h.i() == -1.0f) {
            this.m = true;
            if (p58.d(b().c, b().d)) {
                e(b().c);
            } else {
                e(b().f(j));
                this.k = b().d(j);
            }
        }
    }

    public final void e(Object obj) {
        this.j.setValue(obj);
    }

    public final void f(Object obj, boolean z) {
        rjg rjgVar = this.f;
        Object obj2 = rjgVar != null ? rjgVar.c : null;
        bic bicVar = this.b;
        boolean zD = p58.d(obj2, bicVar.getValue());
        zhc zhcVar = this.l;
        bic bicVar2 = this.d;
        bl6 bl6Var = this.n;
        if (zD) {
            bicVar2.setValue(new rjg(bl6Var, this.a, obj, obj, this.k.c()));
            this.i = true;
            zhcVar.j(b().b());
            return;
        }
        bic bicVar3 = this.c;
        if (!z || this.m || (((bl6) bicVar3.getValue()) instanceof dzf)) {
            bl6Var = (bl6) bicVar3.getValue();
        }
        y7h y7hVar = this.o;
        long jE = y7hVar.e();
        bic bicVar4 = y7hVar.h;
        bicVar2.setValue(new rjg(jE <= 0 ? bl6Var : new g0g(bl6Var, y7hVar.e()), this.a, obj, bicVar.getValue(), this.k));
        zhcVar.j(b().b());
        this.i = false;
        bicVar4.setValue(Boolean.TRUE);
        if (y7hVar.h()) {
            ovf ovfVar = y7hVar.i;
            int size = ovfVar.size();
            long jMax = 0;
            for (int i = 0; i < size; i++) {
                u7h u7hVar = (u7h) ovfVar.get(i);
                jMax = Math.max(jMax, u7hVar.l.i());
                u7hVar.d(0L);
            }
            bicVar4.setValue(Boolean.FALSE);
        }
    }

    public final void g(Object obj, Object obj2, bl6 bl6Var) {
        this.b.setValue(obj2);
        this.c.setValue(bl6Var);
        if (p58.d(b().d, obj) && p58.d(b().c, obj2)) {
            return;
        }
        f(obj, false);
    }

    @Override // defpackage.p0g
    public final Object getValue() {
        return this.j.getValue();
    }

    public final void h(Object obj, bl6 bl6Var) {
        if (this.i) {
            rjg rjgVar = this.f;
            if (p58.d(obj, rjgVar != null ? rjgVar.c : null)) {
                return;
            }
        }
        bic bicVar = this.b;
        boolean zD = p58.d(bicVar.getValue(), obj);
        whc whcVar = this.h;
        if (zD && whcVar.i() == -1.0f) {
            return;
        }
        bicVar.setValue(obj);
        this.c.setValue(bl6Var);
        Object value = whcVar.i() == -3.0f ? obj : this.j.getValue();
        bic bicVar2 = this.g;
        f(value, !((Boolean) bicVar2.getValue()).booleanValue());
        bicVar2.setValue(Boolean.valueOf(whcVar.i() == -3.0f));
        if (whcVar.i() >= 0.0f) {
            e(b().f((long) (whcVar.i() * b().b())));
        } else if (whcVar.i() == -3.0f) {
            e(obj);
        }
        this.i = false;
        whcVar.j(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.j.getValue() + ", target: " + this.b.getValue() + ", spec: " + ((bl6) this.c.getValue());
    }
}
