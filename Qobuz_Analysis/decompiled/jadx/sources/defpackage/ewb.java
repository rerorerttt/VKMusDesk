package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ewb extends fjb implements a9h, xvb {
    public xvb o;
    public awb p;
    public ewb q;
    public final String r;

    public ewb(xvb xvbVar, awb awbVar) {
        this.o = xvbVar;
        this.p = awbVar == null ? new awb() : awbVar;
        this.r = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    @Override // defpackage.xvb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object B(long j, long j2, bx3 bx3Var) {
        cwb cwbVar;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        if (bx3Var instanceof cwb) {
            cwbVar = (cwb) bx3Var;
            int i = cwbVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cwbVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cwbVar = new cwb(this, (ex3) bx3Var);
            }
        }
        cwb cwbVar2 = cwbVar;
        Object objB = cwbVar2.m;
        int i2 = cwbVar2.o;
        ewb ewbVarH0 = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            xvb xvbVar = this.o;
            cwbVar2.k = j;
            cwbVar2.l = j2;
            cwbVar2.o = 1;
            objB = xvbVar.B(j, j2, cwbVar2);
            if (objB != l34Var) {
                j3 = j;
                j4 = j2;
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j7 = cwbVar2.k;
            i5e.U(objB);
            j6 = ((xph) objB).j();
            j5 = j7;
            return xph.a(xph.g(j5, j6));
        }
        j4 = cwbVar2.l;
        j3 = cwbVar2.k;
        i5e.U(objB);
        j5 = ((xph) objB).j();
        boolean z = this.n;
        if (!z) {
            ewbVarH0 = this.q;
        } else if (z) {
            ewbVarH0 = H0();
        }
        if (ewbVarH0 == null) {
            j6 = 0;
            return xph.a(xph.g(j5, j6));
        }
        long jG = xph.g(j3, j5);
        long jF = xph.f(j4, j5);
        cwbVar2.k = j5;
        cwbVar2.o = 2;
        objB = ewbVarH0.B(jG, jF, cwbVar2);
        if (objB != l34Var) {
            j7 = j5;
            j6 = ((xph) objB).j();
            j5 = j7;
            return xph.a(xph.g(j5, j6));
        }
        return l34Var;
    }

    public final k34 G0() {
        ewb ewbVarH0 = H0();
        k34 k34VarG0 = ewbVarH0 != null ? ewbVarH0.G0() : null;
        if (k34VarG0 != null && rbj.N(k34VarG0)) {
            return k34VarG0;
        }
        k34 k34Var = this.p.d;
        if (k34Var != null) {
            return k34Var;
        }
        lii.j("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    public final ewb H0() {
        xp1 xp1Var;
        a9h a9hVar = null;
        if (!this.n) {
            return null;
        }
        if (!this.a.n) {
            xv7.b("visitAncestors called on an unattached node");
        }
        fjb fjbVar = this.a.e;
        tr8 tr8VarG = xf0.G(this);
        loop0: while (true) {
            if (tr8VarG == null) {
                break;
            }
            if ((((fjb) tr8VarG.F.g).d & 262144) != 0) {
                while (fjbVar != null) {
                    if ((fjbVar.c & 262144) != 0) {
                        fjb fjbVarD = fjbVar;
                        ypb ypbVar = null;
                        while (fjbVarD != null) {
                            if (fjbVarD instanceof a9h) {
                                a9h a9hVar2 = (a9h) fjbVarD;
                                if (p58.d(this.r, a9hVar2.o()) && ewb.class == a9hVar2.getClass()) {
                                    a9hVar = a9hVar2;
                                    break loop0;
                                }
                            }
                            if ((fjbVarD.c & 262144) != 0 && (fjbVarD instanceof ay4)) {
                                int i = 0;
                                for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                    if ((fjbVar2.c & 262144) != 0) {
                                        i++;
                                        if (i == 1) {
                                            fjbVarD = fjbVar2;
                                        } else {
                                            if (ypbVar == null) {
                                                ypbVar = new ypb(new fjb[16]);
                                            }
                                            if (fjbVarD != null) {
                                                ypbVar.c(fjbVarD);
                                                fjbVarD = null;
                                            }
                                            ypbVar.c(fjbVar2);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            fjbVarD = xf0.d(ypbVar);
                        }
                    }
                    fjbVar = fjbVar.e;
                }
            }
            tr8VarG = tr8VarG.v();
            fjbVar = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
        }
        return (ewb) a9hVar;
    }

    @Override // defpackage.xvb
    public final long M(int i, long j) {
        ewb ewbVarH0 = this.n ? H0() : null;
        long jM = ewbVarH0 != null ? ewbVarH0.M(i, j) : 0L;
        return e5c.h(jM, this.o.M(i, e5c.g(j, jM)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (r9 == r5) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.xvb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i0(long j, bx3 bx3Var) {
        dwb dwbVar;
        long j2;
        long j3;
        if (bx3Var instanceof dwb) {
            dwbVar = (dwb) bx3Var;
            int i = dwbVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dwbVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dwbVar = new dwb(this, (ex3) bx3Var);
            }
        }
        Object objI0 = dwbVar.l;
        int i2 = dwbVar.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objI0);
            ewb ewbVarH0 = this.n ? H0() : null;
            if (ewbVarH0 == null) {
                j2 = 0;
                xvb xvbVar = this.o;
                long jF = xph.f(j, j2);
                dwbVar.k = j2;
                dwbVar.n = 2;
                objI0 = xvbVar.i0(jF, dwbVar);
                if (objI0 != l34Var) {
                    j3 = j2;
                    return xph.a(xph.g(j3, ((xph) objI0).j()));
                }
                return l34Var;
            }
            dwbVar.k = j;
            dwbVar.n = 1;
            objI0 = ewbVarH0.i0(j, dwbVar);
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j3 = dwbVar.k;
                i5e.U(objI0);
                return xph.a(xph.g(j3, ((xph) objI0).j()));
            }
            j = dwbVar.k;
            i5e.U(objI0);
        }
        j2 = ((xph) objI0).j();
        xvb xvbVar2 = this.o;
        long jF2 = xph.f(j, j2);
        dwbVar.k = j2;
        dwbVar.n = 2;
        objI0 = xvbVar2.i0(jF2, dwbVar);
        if (objI0 != l34Var) {
        }
        return l34Var;
    }

    @Override // defpackage.xvb
    public final long m0(long j, long j2, int i) {
        long jM0 = this.o.m0(j, j2, i);
        ewb ewbVarH0 = this.n ? H0() : null;
        return e5c.h(jM0, ewbVarH0 != null ? ewbVarH0.m0(e5c.h(j, jM0), e5c.g(j2, jM0), i) : 0L);
    }

    @Override // defpackage.a9h
    public final Object o() {
        return this.r;
    }

    @Override // defpackage.fjb
    public final void w0() {
        awb awbVar = this.p;
        awbVar.a = this;
        awbVar.b = null;
        this.q = null;
        awbVar.c = new y00(11, this);
        awbVar.d = s0();
    }

    @Override // defpackage.fjb
    public final void y0() {
        ece eceVar = new ece();
        tf0.N(this, new fwb(0, eceVar));
        ewb ewbVar = (ewb) ((a9h) eceVar.a);
        this.q = ewbVar;
        awb awbVar = this.p;
        awbVar.b = ewbVar;
        if (awbVar.a == this) {
            awbVar.a = null;
        }
    }
}
