package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mq6 extends jfg implements u17 {
    public q8e k;
    public ece l;
    public dce m;
    public int n;
    public /* synthetic */ k34 o;
    public /* synthetic */ bq6 p;
    public final /* synthetic */ e17 q;
    public final /* synthetic */ zp6 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq6(e17 e17Var, zp6 zp6Var, bx3 bx3Var) {
        super(3, bx3Var);
        this.q = e17Var;
        this.r = zp6Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        mq6 mq6Var = new mq6(this.q, this.r, (bx3) obj3);
        mq6Var.o = (k34) obj;
        mq6Var.p = (bq6) obj2;
        return mq6Var.invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0115, code lost:
    
        if (r12.d(r19) == r8) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x001b, code lost:
    
        if (r12.e(r19) == r8) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009b A[PHI: r3 r9 r10
      0x009b: PHI (r3v3 ece) = (r3v5 ece), (r3v6 ece), (r3v6 ece) binds: [B:29:0x0098, B:15:0x0061, B:21:0x007c] A[DONT_GENERATE, DONT_INLINE]
      0x009b: PHI (r9v4 q8e) = (r9v20 q8e), (r9v21 q8e), (r9v22 q8e) binds: [B:29:0x0098, B:15:0x0061, B:21:0x007c] A[DONT_GENERATE, DONT_INLINE]
      0x009b: PHI (r10v3 dce) = (r10v5 dce), (r10v7 dce), (r10v7 dce) binds: [B:29:0x0098, B:15:0x0061, B:21:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0118  */
    /* JADX WARN: Type inference failed for: r9v15, types: [q8e] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v3 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ece eceVar;
        ?? r9;
        dce dceVar;
        q8e q8eVar;
        ece eceVar2;
        q8e q8eVar2;
        s6f s6fVar;
        q8e q8eVar3;
        dce dceVar2;
        Object obj2;
        k34 k34Var = this.o;
        bq6 bq6Var = this.p;
        int i = this.n;
        int i2 = 2;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            np6 np6Var = new np6(this.r, bx3Var, i2);
            h2 afdVar = new afd(p54.r(k34Var, cs5.a), zw1.a(0, 4, cg2.a));
            afdVar.l0(n34.a, afdVar, np6Var);
            eceVar = new ece();
            r9 = afdVar;
            obj2 = eceVar.a;
            if (obj2 == lvh.V) {
            }
        } else if (i == 1) {
            dceVar2 = this.m;
            eceVar = this.l;
            q8e q8eVar4 = this.k;
            i5e.U(obj);
            q8eVar3 = q8eVar4;
            eceVar.a = null;
            dceVar = dceVar2;
            q8eVar = q8eVar3;
            eceVar2 = eceVar;
            q8eVar2 = q8eVar;
            s6fVar = new s6f(getContext());
            if (eceVar2.a != null) {
            }
            mw7 mw7VarB = q8eVar2.b();
            s6fVar.h(new q6f(s6fVar, (jg2) mw7VarB.b, fg2.a, gg2.a, null, new s9(eceVar2, bq6Var, bx3Var, 19), (u17) mw7VarB.c), false);
            this.o = null;
            this.p = bq6Var;
            this.k = q8eVar2;
            this.l = eceVar2;
            this.m = null;
            this.n = 2;
            if (!s6fVar.g()) {
            }
            r9 = q8eVar2;
            eceVar = eceVar2;
            obj2 = eceVar.a;
            if (obj2 == lvh.V) {
            }
        } else {
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eceVar2 = this.l;
            q8eVar2 = this.k;
            i5e.U(obj);
            r9 = q8eVar2;
            eceVar = eceVar2;
            obj2 = eceVar.a;
            if (obj2 == lvh.V) {
                dceVar = new dce();
                q8eVar = r9;
                if (obj2 != null) {
                    kw9 kw9Var = lvh.T;
                    if (obj2 == kw9Var) {
                        obj2 = null;
                    }
                    long jLongValue = ((Number) this.q.invoke(obj2)).longValue();
                    dceVar.a = jLongValue;
                    q8eVar = r9;
                    if (jLongValue < 0) {
                        lg0.h("Debounce timeout should not be negative");
                        return null;
                    }
                    if (jLongValue == 0) {
                        Object obj3 = eceVar.a;
                        if (obj3 == kw9Var) {
                            obj3 = null;
                        }
                        this.o = null;
                        this.p = bq6Var;
                        this.k = r9;
                        this.l = eceVar;
                        this.m = dceVar;
                        this.n = 1;
                        if (bq6Var.emit(obj3, this) != l34Var) {
                            dceVar2 = dceVar;
                            q8eVar3 = r9;
                            eceVar.a = null;
                            dceVar = dceVar2;
                            q8eVar = q8eVar3;
                            eceVar2 = eceVar;
                            q8eVar2 = q8eVar;
                            s6fVar = new s6f(getContext());
                            if (eceVar2.a != null) {
                            }
                            mw7 mw7VarB2 = q8eVar2.b();
                            s6fVar.h(new q6f(s6fVar, (jg2) mw7VarB2.b, fg2.a, gg2.a, null, new s9(eceVar2, bq6Var, bx3Var, 19), (u17) mw7VarB2.c), false);
                            this.o = null;
                            this.p = bq6Var;
                            this.k = q8eVar2;
                            this.l = eceVar2;
                            this.m = null;
                            this.n = 2;
                            if (!s6fVar.g()) {
                            }
                            r9 = q8eVar2;
                            eceVar = eceVar2;
                        }
                    }
                    return l34Var;
                }
                eceVar2 = eceVar;
                q8eVar2 = q8eVar;
                s6fVar = new s6f(getContext());
                if (eceVar2.a != null) {
                    long j = dceVar.a;
                    j02 j02Var = new j02(bq6Var, eceVar2, bx3Var, 16);
                    j7c j7cVar = new j7c(j);
                    i7c i7cVar = i7c.a;
                    ubh.p(3, i7cVar);
                    s6fVar.h(new q6f(s6fVar, j7cVar, i7cVar, km2.h, vqk.Q, j02Var, null), false);
                }
                mw7 mw7VarB22 = q8eVar2.b();
                s6fVar.h(new q6f(s6fVar, (jg2) mw7VarB22.b, fg2.a, gg2.a, null, new s9(eceVar2, bq6Var, bx3Var, 19), (u17) mw7VarB22.c), false);
                this.o = null;
                this.p = bq6Var;
                this.k = q8eVar2;
                this.l = eceVar2;
                this.m = null;
                this.n = 2;
                if (!s6fVar.g()) {
                }
                r9 = q8eVar2;
                eceVar = eceVar2;
                obj2 = eceVar.a;
                if (obj2 == lvh.V) {
                    return pfh.a;
                }
            }
        }
    }
}
