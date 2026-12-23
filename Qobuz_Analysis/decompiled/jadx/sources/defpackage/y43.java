package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y43 extends jfg implements s17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public long m;
    public /* synthetic */ long n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y43(i20 i20Var, long j, long j2, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = i20Var;
        this.m = j;
        this.n = j2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                return new y43((i20) obj2, this.m, this.n, bx3Var);
            case 1:
                y43 y43Var = new y43((cj6) obj2, this.n, bx3Var);
                y43Var.m = ((Number) obj).longValue();
                return y43Var;
            default:
                y43 y43Var2 = new y43((t1f) obj2, bx3Var);
                y43Var2.n = ((xph) obj).a;
                return y43Var2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((y43) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((y43) create(Long.valueOf(((Number) obj).longValue()), (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                long j = ((xph) obj).a;
                y43 y43Var = new y43((t1f) this.o, (bx3) obj2);
                y43Var.n = j;
                return y43Var.invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0085, code lost:
    
        if (r0 != r6) goto L23;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objD;
        long j;
        Object objB;
        Object objA;
        long j2;
        long j3;
        long j4;
        Object objA2;
        int i = this.k;
        l34 l34Var = l34.a;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = (tb3) ((i20) obj2).b;
                    long j5 = this.m;
                    long j6 = this.n;
                    this.l = 1;
                    objD = tb3Var.d(j5, j6, this);
                    if (objD == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objD = ((cqe) obj).a;
                }
                return new cqe(objD);
            case 1:
                long j7 = this.m;
                int i3 = this.l;
                pfh pfhVar = pfh.a;
                if (i3 == 0) {
                    i5e.U(obj);
                    qh6 qh6Var = ((cj6) obj2).a;
                    long j8 = this.n;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    this.m = j7;
                    this.l = 1;
                    Object objL = f8g.L(this, qh6Var.a, false, true, new ph6(0, j7, jCurrentTimeMillis, j8));
                    if (objL != l34Var) {
                        objL = pfhVar;
                    }
                    if (objL == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            default:
                t1f t1fVar = (t1f) obj2;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    j = this.n;
                    awb awbVar = t1fVar.f;
                    this.n = j;
                    this.l = 1;
                    objB = awbVar.b(j, this);
                    if (objB != l34Var) {
                    }
                    return l34Var;
                }
                if (i4 == 1) {
                    j = this.n;
                    i5e.U(obj);
                    objB = obj;
                } else if (i4 == 2) {
                    j3 = this.m;
                    j2 = this.n;
                    i5e.U(obj);
                    objA = obj;
                    long j9 = ((xph) objA).a;
                    awb awbVar2 = t1fVar.f;
                    long jF = xph.f(j3, j9);
                    this.n = j2;
                    this.m = j9;
                    this.l = 3;
                    j4 = j9;
                    objA2 = awbVar2.a(jF, j4, this);
                    break;
                } else {
                    if (i4 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    long j10 = this.m;
                    long j11 = this.n;
                    i5e.U(obj);
                    j2 = j11;
                    j4 = j10;
                    objA2 = obj;
                    return new xph(xph.f(j2, xph.f(j4, ((xph) objA2).a)));
                }
                long jF2 = xph.f(j, ((xph) objB).a);
                this.n = j;
                this.m = jF2;
                this.l = 2;
                objA = t1fVar.a(jF2, this);
                if (objA != l34Var) {
                    j2 = j;
                    j3 = jF2;
                    long j92 = ((xph) objA).a;
                    awb awbVar22 = t1fVar.f;
                    long jF3 = xph.f(j3, j92);
                    this.n = j2;
                    this.m = j92;
                    this.l = 3;
                    j4 = j92;
                    objA2 = awbVar22.a(jF3, j4, this);
                }
                return l34Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y43(cj6 cj6Var, long j, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = cj6Var;
        this.n = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y43(t1f t1fVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = t1fVar;
    }
}
