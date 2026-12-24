package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v89 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public jqb l;
    public j99 m;
    public int n;
    public int o;
    public final /* synthetic */ j99 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v89(j99 j99Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.p = j99Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        j99 j99Var = this.p;
        switch (i) {
            case 0:
                return new v89(j99Var, bx3Var, 0);
            default:
                return new v89(j99Var, bx3Var, 1);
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
        return ((v89) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b4 A[Catch: all -> 0x0072, TRY_LEAVE, TryCatch #0 {all -> 0x0072, blocks: (B:33:0x006e, B:46:0x00ac, B:48:0x00b4), top: B:55:0x006e }] */
    /* JADX WARN: Type inference failed for: r0v10, types: [jqb] */
    /* JADX WARN: Type inference failed for: r0v6, types: [jqb] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        lqb lqbVar;
        Throwable th;
        jqb jqbVar;
        j99 j99Var;
        lqb lqbVar2;
        Throwable th2;
        jqb jqbVar2;
        int i = this.k;
        pfh pfhVar = pfh.a;
        j99 j99Var2 = this.p;
        l34 l34Var = l34.a;
        int i2 = 0;
        switch (i) {
            case 0:
                int i3 = this.o;
                try {
                    if (i3 == 0) {
                        i5e.U(obj);
                        lqbVar = j99Var2.w;
                        this.l = lqbVar;
                        this.m = j99Var2;
                        this.n = 0;
                        this.o = 1;
                        if (lqbVar.c(this) != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i3 != 1) {
                        if (i3 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        j99Var = this.m;
                        jqbVar = this.l;
                        try {
                            i5e.U(obj);
                            if (((Boolean) obj).booleanValue()) {
                                j99Var.l();
                            }
                            jqbVar.m(null);
                            return pfhVar;
                        } catch (Throwable th3) {
                            th = th3;
                            jqbVar.m(null);
                            throw th;
                        }
                    }
                    i2 = this.n;
                    j99Var2 = this.m;
                    ?? r0 = this.l;
                    i5e.U(obj);
                    lqbVar = r0;
                    this.l = lqbVar;
                    this.m = j99Var2;
                    this.n = i2;
                    this.o = 2;
                    Object objF = j99.f(j99Var2, this);
                    if (objF != l34Var) {
                        lqb lqbVar3 = lqbVar;
                        obj = objF;
                        jqbVar = lqbVar3;
                        j99Var = j99Var2;
                        if (((Boolean) obj).booleanValue()) {
                        }
                        jqbVar.m(null);
                        return pfhVar;
                    }
                    return l34Var;
                } catch (Throwable th4) {
                    lqb lqbVar4 = lqbVar;
                    th = th4;
                    jqbVar = lqbVar4;
                    jqbVar.m(null);
                    throw th;
                }
            default:
                int i4 = this.o;
                try {
                    if (i4 == 0) {
                        i5e.U(obj);
                        lqbVar2 = j99Var2.w;
                        this.l = lqbVar2;
                        this.m = j99Var2;
                        this.n = 0;
                        this.o = 1;
                        if (lqbVar2.c(this) != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i4 != 1) {
                        if (i4 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jqbVar2 = this.l;
                        try {
                            i5e.U(obj);
                            jqbVar2.m(null);
                            return pfhVar;
                        } catch (Throwable th5) {
                            th2 = th5;
                            jqbVar2.m(null);
                            throw th2;
                        }
                    }
                    i2 = this.n;
                    j99Var2 = this.m;
                    ?? r02 = this.l;
                    i5e.U(obj);
                    lqbVar2 = r02;
                    this.l = lqbVar2;
                    this.m = null;
                    this.n = i2;
                    this.o = 2;
                    if (j99.b(j99Var2, this) != l34Var) {
                        jqbVar2 = lqbVar2;
                        jqbVar2.m(null);
                        return pfhVar;
                    }
                    return l34Var;
                } catch (Throwable th6) {
                    lqb lqbVar5 = lqbVar2;
                    th2 = th6;
                    jqbVar2 = lqbVar5;
                    jqbVar2.m(null);
                    throw th2;
                }
        }
    }
}
