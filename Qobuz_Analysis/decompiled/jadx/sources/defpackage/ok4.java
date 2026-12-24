package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ok4 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ boolean m;
    public final /* synthetic */ tk4 n;
    public final /* synthetic */ int o;
    public Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ok4(tk4 tk4Var, int i, bx3 bx3Var, int i2) {
        super(2, bx3Var);
        this.k = i2;
        this.n = tk4Var;
        this.o = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        int i2 = this.o;
        tk4 tk4Var = this.n;
        switch (i) {
            case 0:
                ok4 ok4Var = new ok4(tk4Var, i2, bx3Var, 0);
                ok4Var.m = ((Boolean) obj).booleanValue();
                return ok4Var;
            default:
                ok4 ok4Var2 = new ok4(tk4Var, i2, bx3Var, 1);
                ok4Var2.m = ((Boolean) obj).booleanValue();
                return ok4Var2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((ok4) create(bool, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        q0g p6eVar;
        boolean z;
        boolean z2;
        Object obj2;
        int i = this.k;
        int iIntValue = this.o;
        l34 l34Var = l34.a;
        tk4 tk4Var = this.n;
        switch (i) {
            case 0:
                boolean z3 = this.l;
                try {
                } catch (Throwable th2) {
                    th = th2;
                    if (z3 != 0) {
                        yz7 yz7VarH = tk4Var.h();
                        this.p = th;
                        this.m = z3;
                        this.l = 2;
                        Object objA = yz7VarH.a(this);
                        if (objA != l34Var) {
                            obj = objA;
                            th = th;
                            z3 = z3;
                        }
                    }
                }
                if (z3 == 0) {
                    i5e.U(obj);
                    boolean z4 = this.m;
                    this.m = z4;
                    this.l = 1;
                    obj = tk4.g(tk4Var, z4, this);
                    z3 = z4;
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (z3 != 1) {
                        if (z3 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        boolean z5 = this.m;
                        th = (Throwable) this.p;
                        i5e.U(obj);
                        z3 = z5;
                        iIntValue = ((Number) obj).intValue();
                        th = th;
                        p6eVar = new p6e(iIntValue, th);
                        z = z3;
                        return new qgc(p6eVar, Boolean.valueOf(z));
                    }
                    boolean z6 = this.m;
                    i5e.U(obj);
                    z3 = z6;
                }
                p6eVar = (q0g) obj;
                z = z3;
                return new qgc(p6eVar, Boolean.valueOf(z));
            default:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    z2 = this.m;
                    this.m = z2;
                    this.l = 1;
                    obj = tk4Var.i(this);
                    if (obj != l34Var) {
                    }
                    return l34Var;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = this.p;
                    i5e.U(obj);
                    iIntValue = ((Number) obj).intValue();
                    obj = obj2;
                    return new wi4(obj, obj == null ? obj.hashCode() : 0, iIntValue);
                }
                z2 = this.m;
                i5e.U(obj);
                if (z2) {
                    yz7 yz7VarH2 = tk4Var.h();
                    this.p = obj;
                    this.l = 2;
                    Object objA2 = yz7VarH2.a(this);
                    if (objA2 != l34Var) {
                        Object obj3 = obj;
                        obj = objA2;
                        obj2 = obj3;
                        iIntValue = ((Number) obj).intValue();
                        obj = obj2;
                    }
                    return l34Var;
                }
                return new wi4(obj, obj == null ? obj.hashCode() : 0, iIntValue);
        }
    }
}
