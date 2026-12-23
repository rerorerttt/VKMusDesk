package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ long m;
    public Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w1(Object obj, long j, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.m = j;
        this.o = obj2;
        this.p = obj3;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.p;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                return new w1((f98) obj3, this.m, (sob) obj2, bx3Var, 0);
            case 1:
                return new w1((i20) this.n, this.m, (ga3) obj3, (ha3) obj2, bx3Var, 1);
            case 2:
                return new w1((ev8) obj3, (bl6) obj2, this.m, bx3Var);
            case 3:
                w1 w1Var = new w1(this.m, (fie) obj3, (String) obj2, bx3Var);
                w1Var.n = obj;
                return w1Var;
            case 4:
                w1 w1Var2 = new w1((t1f) obj3, this.m, (bce) obj2, bx3Var, 4);
                w1Var2.n = obj;
                return w1Var2;
            case 5:
                return new w1((hlg) this.n, this.m, (mlg) obj3, (glg) obj2, bx3Var, 5);
            default:
                return new w1((tpb) obj3, this.m, (sob) obj2, bx3Var, 6);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
        }
        return ((w1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0204, code lost:
    
        if (defpackage.a20.c(r6, r7, r8, r9, r13, 4) != r12) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02a6, code lost:
    
        if (r13.a(r2, r13) != r0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        if (r0.a(r6, r13) == r2) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b3, code lost:
    
        if (r14.a(r2, r13) == r1) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zcd zcdVar;
        Object obj2;
        bl6 bl6Var;
        bl6 bl6Var2;
        tpb tpbVar;
        ycd ycdVar;
        ycd ycdVar2;
        int i = 0;
        switch (this.k) {
            case 0:
                sob sobVar = (sob) this.p;
                l34 l34Var = l34.a;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    f98 f98Var = (f98) this.o;
                    this.l = 1;
                    if (f98Var.y(this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i2 == 1) {
                    i5e.U(obj);
                } else if (i2 == 2) {
                    zcdVar = (zcd) this.n;
                    i5e.U(obj);
                    this.n = null;
                    this.l = 3;
                    break;
                } else {
                    if (i2 == 3) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ycd ycdVar3 = new ycd(this.m);
                zcdVar = new zcd(ycdVar3);
                this.n = zcdVar;
                this.l = 2;
                if (sobVar.a(ycdVar3, this) != l34Var) {
                    this.n = null;
                    this.l = 3;
                }
                return l34Var;
            case 1:
                l34 l34Var2 = l34.a;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = (tb3) ((i20) this.n).b;
                    long j = this.m;
                    ga3 ga3Var = (ga3) this.o;
                    ha3 ha3Var = (ha3) this.p;
                    this.l = 1;
                    Object objE = tb3Var.e(j, ga3Var, ha3Var, this);
                    if (objE == l34Var2) {
                        return l34Var2;
                    }
                    obj2 = objE;
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    obj2 = ((cqe) obj).a;
                }
                return new cqe(obj2);
            case 2:
                long j2 = this.m;
                ev8 ev8Var = (ev8) this.o;
                a20 a20Var = ev8Var.o;
                l34 l34Var3 = l34.a;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    boolean zE = a20Var.e();
                    bl6 bl6Var3 = (bl6) this.p;
                    if (zE) {
                        bl6Var3 = bl6Var3 instanceof dzf ? (dzf) bl6Var3 : fv8.a;
                    }
                    if (a20Var.e()) {
                        bl6Var = bl6Var3;
                        long jC = iz7.c(((iz7) a20Var.d()).a, j2);
                        a20 a20Var2 = ev8Var.o;
                        iz7 iz7Var = new iz7(jC);
                        dv8 dv8Var = new dv8(ev8Var, jC, i);
                        this.n = null;
                        this.l = 2;
                        break;
                    } else {
                        iz7 iz7Var2 = new iz7(j2);
                        this.n = bl6Var3;
                        this.l = 1;
                        if (a20Var.f(this, iz7Var2) == l34Var3) {
                            return l34Var3;
                        }
                        bl6Var2 = bl6Var3;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        ev8Var.f(false);
                        ev8Var.g = false;
                        return pfh.a;
                    }
                    bl6Var2 = (bl6) this.n;
                    i5e.U(obj);
                }
                ev8Var.c.invoke();
                bl6Var = bl6Var2;
                long jC2 = iz7.c(((iz7) a20Var.d()).a, j2);
                a20 a20Var22 = ev8Var.o;
                iz7 iz7Var3 = new iz7(jC2);
                dv8 dv8Var2 = new dv8(ev8Var, jC2, i);
                this.n = null;
                this.l = 2;
            case 3:
                k34 k34Var = (k34) this.n;
                l34 l34Var4 = l34.a;
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    long j3 = this.m;
                    this.n = k34Var;
                    this.l = 1;
                    if (mf1.d(j3, this) == l34Var4) {
                        return l34Var4;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                fie fieVar = (fie) this.o;
                f98 f98VarV = pw.v(k34Var.getCoroutineContext());
                String str = (String) this.p;
                synchronized (fieVar) {
                    if (fieVar.g == f98VarV) {
                        fieVar.g = null;
                        fieVar.c.release();
                        yoa yoaVar = (yoa) fieVar.a.getValue();
                        if (fieVar.f && p58.d(yoaVar.a, str) && yoaVar.b == sqa.d) {
                            fieVar.h = Long.valueOf(System.currentTimeMillis());
                            krg krgVar = mrg.a;
                            krgVar.o("RemotePlayer");
                            krgVar.g("Pausing ahead of the end of the item", new Object[0]);
                            ((fie) this.o).d.invoke();
                        }
                    }
                }
                return pfh.a;
            case 4:
                t1f t1fVar = (t1f) this.o;
                l34 l34Var5 = l34.a;
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    s1f s1fVar = (s1f) this.n;
                    float fG = t1fVar.g(this.m);
                    g0e g0eVar = new g0e((bce) this.p, t1fVar, s1fVar, 3);
                    this.l = 1;
                    if (owd.e(0.0f, fG, null, g0eVar, this, 12) == l34Var5) {
                        return l34Var5;
                    }
                } else {
                    if (i6 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 5:
                pfh pfhVar = pfh.a;
                l34 l34Var6 = l34.a;
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    fng fngVar = ((hlg) this.n).q;
                    if (fngVar != null) {
                        this.l = 1;
                        if (new fng(fngVar.m, this, 0).invokeSuspend(pfhVar) != l34Var6) {
                        }
                        return l34Var6;
                    }
                } else {
                    if (i7 != 1) {
                        if (i7 == 2) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                mlg mlgVar = (mlg) this.o;
                glg glgVar = (glg) this.p;
                this.l = 2;
                break;
            default:
                sob sobVar2 = (sob) this.p;
                tpb tpbVar2 = (tpb) this.o;
                l34 l34Var7 = l34.a;
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    ycd ycdVar4 = (ycd) tpbVar2.getValue();
                    if (ycdVar4 == null) {
                        ycdVar = new ycd(this.m);
                        if (sobVar2 != null) {
                            this.n = ycdVar;
                            this.l = 2;
                            if (sobVar2.a(ycdVar, this) != l34Var7) {
                                ycdVar2 = ycdVar;
                                ycdVar = ycdVar2;
                            }
                        }
                        tpbVar2.setValue(ycdVar);
                        return pfh.a;
                    }
                    xcd xcdVar = new xcd(ycdVar4);
                    if (sobVar2 != null) {
                        this.n = tpbVar2;
                        this.l = 1;
                        break;
                    }
                    tpbVar = tpbVar2;
                    return l34Var7;
                }
                if (i8 != 1) {
                    if (i8 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ycdVar2 = (ycd) this.n;
                    i5e.U(obj);
                    ycdVar = ycdVar2;
                    tpbVar2.setValue(ycdVar);
                    return pfh.a;
                }
                tpbVar = (tpb) this.n;
                i5e.U(obj);
                tpbVar.setValue(null);
                ycdVar = new ycd(this.m);
                if (sobVar2 != null) {
                }
                tpbVar2.setValue(ycdVar);
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w1(ev8 ev8Var, bl6 bl6Var, long j, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 2;
        this.o = ev8Var;
        this.p = bl6Var;
        this.m = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w1(Object obj, long j, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.o = obj;
        this.m = j;
        this.p = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w1(long j, fie fieVar, String str, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 3;
        this.m = j;
        this.o = fieVar;
        this.p = str;
    }
}
