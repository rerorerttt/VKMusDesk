package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mpa implements fpa, e14 {
    public final dpa a;
    public final lqb b;
    public final jg2 c;
    public final jg2 d;
    public final hmf e;
    public final hmf f;
    public final w0g g;
    public final w0g h;
    public w04 i;
    public final e58 j;

    public mpa(dpa dpaVar, k34 k34Var) {
        dpaVar.getClass();
        k34Var.getClass();
        this.a = dpaVar;
        this.b = new lqb();
        bx3 bx3Var = null;
        this.c = zw1.a(-1, 6, null);
        this.d = zw1.a(Integer.MAX_VALUE, 6, null);
        iw9.t(k34Var, null, null, new v30(this, bx3Var, 15), 3);
        iw9.t(k34Var, null, null, new qba(this, bx3Var, 3), 3);
        hmf hmfVarC = zgi.c(0, 64, null, 5);
        this.e = hmfVarC;
        this.f = hmfVarC;
        w0g w0gVarE = zoc.e(yoa.f);
        this.g = w0gVarE;
        this.h = w0gVarE;
        this.j = new e58(10000L, new kpa(this, bx3Var, 0));
    }

    @Override // defpackage.fpa
    public final Object K(ki kiVar, nna nnaVar) {
        return g(true, kiVar, nnaVar);
    }

    @Override // defpackage.epa
    public final u0g a() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r3v5, types: [jqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) throws Throwable {
        jpa jpaVar;
        lqb lqbVar;
        int i;
        Throwable th;
        jqb jqbVar;
        if (ex3Var instanceof jpa) {
            jpaVar = (jpa) ex3Var;
            int i2 = jpaVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jpaVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jpaVar = new jpa(this, ex3Var);
            }
        }
        Object obj = jpaVar.m;
        int i3 = jpaVar.o;
        l34 l34Var = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                lqbVar = this.b;
                jpaVar.k = lqbVar;
                i = 0;
                jpaVar.l = 0;
                jpaVar.o = 1;
                if (lqbVar.c(jpaVar) != l34Var) {
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqbVar = jpaVar.k;
                try {
                    i5e.U(obj);
                    jqbVar.m(null);
                    return pfh.a;
                } catch (Throwable th2) {
                    th = th2;
                    jqbVar.m(null);
                    throw th;
                }
            }
            i = jpaVar.l;
            ?? r3 = jpaVar.k;
            i5e.U(obj);
            lqbVar = r3;
            e58.b(this.j);
            w0g w0gVar = this.g;
            yoa yoaVar = yoa.f;
            w0gVar.i(yoaVar);
            this.c.g(yoaVar);
            dpa dpaVar = this.a;
            jpaVar.k = lqbVar;
            jpaVar.l = i;
            jpaVar.o = 2;
            if (dpaVar.a(jpaVar) != l34Var) {
                jqbVar = lqbVar;
                jqbVar.m(null);
                return pfh.a;
            }
            return l34Var;
        } catch (Throwable th3) {
            lqb lqbVar2 = lqbVar;
            th = th3;
            jqbVar = lqbVar2;
            jqbVar.m(null);
            throw th;
        }
    }

    @Override // defpackage.e14
    public final void c(w04 w04Var, k34 k34Var) {
        k34Var.getClass();
        f();
        this.i = w04Var;
        bx3 bx3Var = null;
        iw9.t(k34Var, null, null, new yc1(w04Var, this, bx3Var, 12), 3);
        iw9.t(k34Var, null, null, new ipa(w04Var, this, bx3Var, 0), 3);
        iw9.t(k34Var, null, null, new ipa(w04Var, this, bx3Var, 1), 3);
    }

    @Override // defpackage.noa
    public final emf d() {
        return this.f;
    }

    @Override // defpackage.e14
    public final void f() {
        e58.b(this.j);
        this.i = null;
        yoa yoaVar = (yoa) this.g.getValue();
        if (yoaVar.a != null) {
            this.c.g(yoaVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r11v3, types: [jqb] */
    /* JADX WARN: Type inference failed for: r18v0, types: [s17] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(boolean z, s17 s17Var, ex3 ex3Var) throws Throwable {
        lpa lpaVar;
        lqb lqbVar;
        boolean z2;
        s17 s17Var2;
        int i;
        jqb jqbVar;
        yoa yoaVar;
        yoa yoaVar2;
        if (ex3Var instanceof lpa) {
            lpaVar = (lpa) ex3Var;
            int i2 = lpaVar.r;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lpaVar.r = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lpaVar = new lpa(this, ex3Var);
            }
        }
        Object obj = lpaVar.p;
        int i3 = lpaVar.r;
        w0g w0gVar = this.g;
        boolean z3 = false;
        l34 l34Var = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                lpaVar.l = (jfg) s17Var;
                lqbVar = this.b;
                lpaVar.m = lqbVar;
                z2 = z;
                lpaVar.k = z2;
                lpaVar.o = 0;
                lpaVar.r = 1;
                if (lqbVar.c(lpaVar) != l34Var) {
                    s17Var2 = s17Var;
                    i = 0;
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z2 = lpaVar.k;
                yoaVar = lpaVar.n;
                jqbVar = lpaVar.m;
                try {
                    i5e.U(obj);
                    yoaVar2 = (yoa) obj;
                    w0gVar.i(yoaVar2);
                    if (pbi.U(yoaVar2.b) && yoa.a(yoaVar2, null, null, yoaVar.c, null, null, 27).equals(yoaVar)) {
                        z3 = true;
                    }
                    if (z2 && !z3) {
                        this.c.g(yoaVar2);
                    }
                    this.j.c(pbi.U(yoaVar2.b), true);
                    jqbVar.m(null);
                    return yoaVar2;
                } catch (Throwable th) {
                    th = th;
                    jqbVar.m(null);
                    throw th;
                }
            }
            int i4 = lpaVar.o;
            boolean z4 = lpaVar.k;
            ?? r11 = lpaVar.m;
            s17Var2 = (s17) lpaVar.l;
            i5e.U(obj);
            i = i4;
            z2 = z4;
            lqbVar = r11;
            yoa yoaVar3 = (yoa) w0gVar.getValue();
            lpaVar.l = null;
            lpaVar.m = lqbVar;
            lpaVar.n = yoaVar3;
            lpaVar.k = z2;
            lpaVar.o = i;
            lpaVar.r = 2;
            Object objInvoke = s17Var2.invoke(yoaVar3, lpaVar);
            if (objInvoke != l34Var) {
                jqbVar = lqbVar;
                obj = objInvoke;
                yoaVar = yoaVar3;
                yoaVar2 = (yoa) obj;
                w0gVar.i(yoaVar2);
                if (pbi.U(yoaVar2.b)) {
                    z3 = true;
                }
                if (z2) {
                    this.c.g(yoaVar2);
                }
                this.j.c(pbi.U(yoaVar2.b), true);
                jqbVar.m(null);
                return yoaVar2;
            }
            return l34Var;
        } catch (Throwable th2) {
            th = th2;
            jqbVar = lqbVar;
            jqbVar.m(null);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.epa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object x(bx3 bx3Var) {
        gpa gpaVar;
        if (bx3Var instanceof gpa) {
            gpaVar = (gpa) bx3Var;
            int i = gpaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gpaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gpaVar = new gpa(this, (ex3) bx3Var);
            }
        }
        Object objT = gpaVar.k;
        int i2 = gpaVar.m;
        if (i2 == 0) {
            i5e.U(objT);
            w04 w04Var = this.i;
            if (w04Var != null) {
                gpaVar.m = 1;
                objT = w04Var.t(gpaVar);
                l34 l34Var = l34.a;
                if (objT == l34Var) {
                    return l34Var;
                }
            }
            return ooa.d;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objT);
        ooa ooaVar = (ooa) objT;
        if (ooaVar != null) {
            ooa ooaVar2 = ooaVar.c != 0 ? ooaVar : null;
            if (ooaVar2 != null) {
                return ooaVar2;
            }
        }
        return ooa.d;
    }

    @Override // defpackage.e14
    public final /* bridge */ void e() {
    }
}
