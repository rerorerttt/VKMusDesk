package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eg2 implements dwh {
    public Object a = lg2.p;
    public lo2 b;
    public final /* synthetic */ jg2 c;

    public eg2(jg2 jg2Var) {
        this.c = jg2Var;
    }

    @Override // defpackage.dwh
    public final void a(f6f f6fVar, int i) {
        lo2 lo2Var = this.b;
        if (lo2Var != null) {
            lo2Var.a(f6fVar, i);
        }
    }

    public final Object b(bx3 bx3Var) throws Throwable {
        ju2 ju2VarR;
        Object obj = this.a;
        boolean z = true;
        if (obj == lg2.p || obj == lg2.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = jg2.g;
            jg2 jg2Var = this.c;
            ju2 ju2Var = (ju2) atomicReferenceFieldUpdater.get(jg2Var);
            while (true) {
                if (jg2Var.C()) {
                    this.a = lg2.l;
                    Throwable thT = jg2Var.t();
                    if (thT != null) {
                        int i = kzf.a;
                        throw thT;
                    }
                    z = false;
                } else {
                    long andIncrement = jg2.c.getAndIncrement(jg2Var);
                    long j = lg2.b;
                    long j2 = andIncrement / j;
                    int i2 = (int) (andIncrement % j);
                    if (ju2Var.e != j2) {
                        ju2VarR = jg2Var.r(j2, ju2Var);
                        if (ju2VarR == null) {
                            continue;
                        }
                    } else {
                        ju2VarR = ju2Var;
                    }
                    Object objQ = jg2Var.Q(ju2VarR, i2, andIncrement, null);
                    kw9 kw9Var = lg2.m;
                    if (objQ == kw9Var) {
                        lii.j("unreachable");
                        return null;
                    }
                    kw9 kw9Var2 = lg2.o;
                    if (objQ == kw9Var2) {
                        if (andIncrement < jg2Var.w()) {
                            ju2VarR.a();
                        }
                        ju2Var = ju2VarR;
                    } else {
                        if (objQ == lg2.n) {
                            jg2 jg2Var2 = this.c;
                            lo2 lo2VarB = zoc.B(rh3.C(bx3Var));
                            try {
                                this.b = lo2VarB;
                                Object objQ2 = jg2Var2.Q(ju2VarR, i2, andIncrement, this);
                                if (objQ2 == kw9Var) {
                                    a(ju2VarR, i2);
                                } else {
                                    if (objQ2 == kw9Var2) {
                                        if (andIncrement < jg2Var2.w()) {
                                            ju2VarR.a();
                                        }
                                        ju2 ju2Var2 = (ju2) jg2.g.get(jg2Var2);
                                        while (true) {
                                            if (jg2Var2.C()) {
                                                lo2 lo2Var = this.b;
                                                lo2Var.getClass();
                                                this.b = null;
                                                this.a = lg2.l;
                                                Throwable thT2 = jg2Var.t();
                                                if (thT2 == null) {
                                                    lo2Var.resumeWith(Boolean.FALSE);
                                                } else {
                                                    lo2Var.resumeWith(new ype(thT2));
                                                }
                                            } else {
                                                long andIncrement2 = jg2.c.getAndIncrement(jg2Var2);
                                                long j3 = lg2.b;
                                                long j4 = andIncrement2 / j3;
                                                int i3 = (int) (andIncrement2 % j3);
                                                if (ju2Var2.e != j4) {
                                                    ju2 ju2VarR2 = jg2Var2.r(j4, ju2Var2);
                                                    if (ju2VarR2 != null) {
                                                        ju2Var2 = ju2VarR2;
                                                    }
                                                }
                                                Object objQ3 = jg2Var2.Q(ju2Var2, i3, andIncrement2, this);
                                                if (objQ3 == lg2.m) {
                                                    a(ju2Var2, i3);
                                                    break;
                                                }
                                                if (objQ3 == lg2.o) {
                                                    if (andIncrement2 < jg2Var2.w()) {
                                                        ju2Var2.a();
                                                    }
                                                } else {
                                                    if (objQ3 == lg2.n) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    ju2Var2.a();
                                                    this.a = objQ3;
                                                    this.b = null;
                                                }
                                            }
                                        }
                                    } else {
                                        ju2VarR.a();
                                        this.a = objQ2;
                                        this.b = null;
                                    }
                                    lo2VarB.o(Boolean.TRUE, null);
                                }
                                return lo2VarB.q();
                            } catch (Throwable th) {
                                lo2VarB.C();
                                throw th;
                            }
                        }
                        ju2VarR.a();
                        this.a = objQ;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public final Object c() throws Throwable {
        Object obj = this.a;
        kw9 kw9Var = lg2.p;
        if (obj == kw9Var) {
            lii.j("`hasNext()` has not been invoked");
            return null;
        }
        this.a = kw9Var;
        if (obj != lg2.l) {
            return obj;
        }
        Throwable thU = this.c.u();
        int i = kzf.a;
        throw thU;
    }
}
