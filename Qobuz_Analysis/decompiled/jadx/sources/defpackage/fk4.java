package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fk4 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ tk4 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fk4(tk4 tk4Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = tk4Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        tk4 tk4Var = this.m;
        switch (i) {
            case 0:
                return new fk4(tk4Var, bx3Var, 0);
            case 1:
                return new fk4(tk4Var, bx3Var, 1);
            default:
                return new fk4(tk4Var, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
        }
        return ((fk4) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r10 == r6) goto L22;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        tk4 tk4Var = this.m;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return tk4.d(tk4Var, this) == l34Var ? l34Var : pfhVar;
                }
                if (i2 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    qy6 qy6Var = tk4Var.i;
                    this.l = 1;
                    Object objK = ((ji3) qy6Var.c).k(this);
                    if (objK != l34Var) {
                        objK = pfhVar;
                    }
                    if (objK != l34Var) {
                    }
                    return l34Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarK = bvj.k(tk4Var.h().d(), -1);
                sb sbVar = new sb(6, tk4Var);
                this.l = 2;
                if (zp6VarK.collect(sbVar, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            default:
                pv9 pv9Var = tk4Var.h;
                int i4 = this.l;
                try {
                    if (i4 == 0) {
                        i5e.U(obj);
                        if (pv9Var.G() instanceof yk6) {
                            return pv9Var.G();
                        }
                        this.l = 1;
                        if (tk4.e(tk4Var, this) != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i4 != 1) {
                        if (i4 == 2) {
                            i5e.U(obj);
                            return (q0g) obj;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    this.l = 2;
                    obj = tk4.f(tk4Var, false, this);
                    break;
                } catch (Throwable th) {
                    return new p6e(-1, th);
                }
        }
    }
}
