package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p48 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public jqb l;
    public v48 m;
    public int n;
    public int o;
    public final /* synthetic */ v48 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p48(v48 v48Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.p = v48Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        v48 v48Var = this.p;
        switch (i) {
            case 0:
                return new p48(v48Var, bx3Var, 0);
            default:
                return new p48(v48Var, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((p48) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:25|(1:(1:(11:29|73|30|47|52|(1:57)|60|(1:62)|63|64|65)(2:34|77))(1:35))(4:36|(1:39)|45|78)|71|40|(1:43)|(9:46|47|52|(2:54|57)|60|(0)|63|64|65)|45|78) */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        if (defpackage.v48.a(r3, r18) == r5) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00cc, code lost:
    
        r1 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ce, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00db A[Catch: all -> 0x00e1, TryCatch #0 {all -> 0x00e1, blocks: (B:52:0x00d5, B:54:0x00db, B:57:0x00e0, B:60:0x00e3, B:62:0x00e9, B:63:0x00f7, B:51:0x00d0), top: B:68:0x00d0 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e9 A[Catch: all -> 0x00e1, TryCatch #0 {all -> 0x00e1, blocks: (B:52:0x00d5, B:54:0x00db, B:57:0x00e0, B:60:0x00e3, B:62:0x00e9, B:63:0x00f7, B:51:0x00d0), top: B:68:0x00d0 }] */
    /* JADX WARN: Type inference failed for: r1v13, types: [int] */
    /* JADX WARN: Type inference failed for: r1v14, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v17, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v18, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        v48 v48Var;
        jqb jqbVar;
        int i;
        v48 v48Var2;
        Object ypeVar;
        Throwable thA;
        Throwable thA2;
        lqb lqbVar;
        int i2 = this.k;
        pfh pfhVar = pfh.a;
        v48 v48Var3 = this.p;
        l34 l34Var = l34.a;
        int i3 = 0;
        bx3 bx3Var = null;
        switch (i2) {
            case 0:
                int i4 = this.o;
                if (i4 == 0) {
                    i5e.U(obj);
                    lqb lqbVar2 = v48Var3.n;
                    this.l = lqbVar2;
                    this.m = v48Var3;
                    this.n = 0;
                    this.o = 1;
                    if (lqbVar2.c(this) != l34Var) {
                        v48Var = v48Var3;
                        jqbVar = lqbVar2;
                        i = 0;
                    }
                    return l34Var;
                }
                if (i4 != 1) {
                    if (i4 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    v48Var2 = this.m;
                    jqbVar = this.l;
                    try {
                        i5e.U(obj);
                        ypeVar = pfhVar;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            ypeVar = new ype(th);
                            thA = cqe.a(ypeVar);
                            if (thA != null) {
                            }
                            thA2 = cqe.a(ypeVar);
                            if (thA2 != null) {
                            }
                            v48Var2.e.e();
                            return pfhVar;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    thA = cqe.a(ypeVar);
                    if (thA != null && (thA instanceof CancellationException)) {
                        throw thA;
                    }
                    thA2 = cqe.a(ypeVar);
                    if (thA2 != null) {
                        krg krgVar = mrg.a;
                        krgVar.o("InternalStream");
                        krgVar.f(thA2, "Could not delete the cached entries.", new Object[0]);
                    }
                    v48Var2.e.e();
                    return pfhVar;
                }
                i = this.n;
                v48 v48Var4 = this.m;
                jqb jqbVar2 = this.l;
                i5e.U(obj);
                v48Var = v48Var4;
                jqbVar = jqbVar2;
                h48 h48Var = v48Var.f;
                d38 d38Var = new d38(0, v48Var, v48.class, "cacheIfReady", "cacheIfReady()Landroidx/media3/datasource/cache/Cache;", 0, 6);
                this.l = jqbVar;
                this.m = v48Var;
                this.n = i;
                this.o = 2;
                Object objA = iw9.A(h48Var.a, new np6(d38Var, h48Var, bx3Var, 11), this);
                if (objA != l34Var) {
                    objA = pfhVar;
                }
                if (objA != l34Var) {
                    v48Var2 = v48Var;
                    ypeVar = pfhVar;
                    thA = cqe.a(ypeVar);
                    if (thA != null) {
                        throw thA;
                    }
                    thA2 = cqe.a(ypeVar);
                    if (thA2 != null) {
                    }
                    v48Var2.e.e();
                    return pfhVar;
                }
                return l34Var;
            default:
                ?? r1 = this.o;
                try {
                    if (r1 == 0) {
                        i5e.U(obj);
                        lqb lqbVar3 = v48Var3.n;
                        this.l = lqbVar3;
                        this.m = v48Var3;
                        this.n = 0;
                        this.o = 1;
                        Object objC = lqbVar3.c(this);
                        lqbVar = lqbVar3;
                        if (objC != l34Var) {
                        }
                        return l34Var;
                    }
                    if (r1 != 1) {
                        if (r1 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jqb jqbVar3 = this.l;
                        i5e.U(obj);
                        r1 = jqbVar3;
                        return pfhVar;
                    }
                    i3 = this.n;
                    v48Var3 = this.m;
                    ?? r12 = this.l;
                    i5e.U(obj);
                    lqbVar = r12;
                    this.l = lqbVar;
                    this.m = null;
                    this.n = i3;
                    this.o = 2;
                    r1 = lqbVar;
                    break;
                } finally {
                    r1.m(null);
                }
        }
    }
}
