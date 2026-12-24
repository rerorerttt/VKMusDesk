package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c48 extends jfg implements s17 {
    public jqb k;
    public f48 l;
    public int m;
    public int n;
    public int o;
    public final /* synthetic */ f48 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c48(f48 f48Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = f48Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new c48(this.p, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((c48) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v13, types: [jqb] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v7, types: [jqb] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r5v4, types: [jqb] */
    /* JADX WARN: Type inference failed for: r5v5, types: [jqb] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        lqb lqbVar;
        int i;
        Object objZ;
        f48 f48Var;
        int i2;
        int i3;
        Throwable th;
        ?? r11;
        Exception e;
        lqb lqbVar2;
        int i4 = this.o;
        pfh pfhVar = pfh.a;
        f48 f48Var2 = this.p;
        l34 l34Var = l34.a;
        if (i4 == 0) {
            i5e.U(obj);
            ji3 ji3Var = f48Var2.e;
            this.o = 1;
            obj = ji3Var.k(this);
            if (obj != l34Var) {
            }
            return l34Var;
        }
        if (i4 != 1) {
            if (i4 == 2) {
                i = this.m;
                f48Var2 = this.l;
                ?? r5 = this.k;
                i5e.U(obj);
                lqbVar = r5;
                try {
                    this.k = lqbVar;
                    this.l = f48Var2;
                    this.m = i;
                    this.n = 0;
                    this.o = 3;
                    objZ = bvj.z(new c02(f48Var2.c.getData(), 8), this);
                    if (objZ != l34Var) {
                        return l34Var;
                    }
                    f48Var = f48Var2;
                    i2 = i;
                    i3 = 0;
                    if (!((Boolean) objZ).booleanValue()) {
                    }
                    lqbVar.m(null);
                    return pfhVar;
                } catch (Throwable th2) {
                    lqb lqbVar3 = lqbVar;
                    th = th2;
                    r11 = lqbVar3;
                    r11.m(null);
                    throw th;
                }
            }
            if (i4 != 3) {
                if (i4 != 4) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                r11 = this.k;
                try {
                    try {
                        i5e.U(obj);
                        lqbVar2 = r11;
                    } catch (Exception e2) {
                        e = e2;
                        krg krgVar = mrg.a;
                        krgVar.o("InternalStream");
                        krgVar.n(e, "Could not migrate the stream cache location.", new Object[0]);
                        lqbVar2 = r11;
                        lqbVar = lqbVar2;
                        lqbVar.m(null);
                        return pfhVar;
                    }
                    lqbVar = lqbVar2;
                    lqbVar.m(null);
                    return pfhVar;
                } catch (Throwable th3) {
                    th = th3;
                    r11.m(null);
                    throw th;
                }
            }
            i3 = this.n;
            i2 = this.m;
            f48 f48Var3 = this.l;
            ?? r52 = this.k;
            try {
                i5e.U(obj);
                objZ = obj;
                lqbVar = r52;
                f48Var = f48Var3;
                if (!((Boolean) objZ).booleanValue()) {
                    try {
                        this.k = lqbVar;
                        this.l = null;
                        this.m = i2;
                        this.n = i3;
                        this.o = 4;
                    } catch (Exception e3) {
                        lqb lqbVar4 = lqbVar;
                        e = e3;
                        r11 = lqbVar4;
                        krg krgVar2 = mrg.a;
                        krgVar2.o("InternalStream");
                        krgVar2.n(e, "Could not migrate the stream cache location.", new Object[0]);
                        lqbVar2 = r11;
                        lqbVar = lqbVar2;
                        lqbVar.m(null);
                        return pfhVar;
                    }
                    if (f48.a(f48Var, this) != l34Var) {
                        lqbVar2 = lqbVar;
                        lqbVar = lqbVar2;
                    }
                    return l34Var;
                }
                lqbVar.m(null);
                return pfhVar;
            } catch (Throwable th4) {
                th = th4;
                r11 = r52;
                r11.m(null);
                throw th;
            }
        }
        i5e.U(obj);
        if (((Boolean) obj).booleanValue()) {
            return pfhVar;
        }
        lqbVar = f48Var2.f;
        this.k = lqbVar;
        this.l = f48Var2;
        this.m = 0;
        this.o = 2;
        if (lqbVar.c(this) != l34Var) {
            i = 0;
            this.k = lqbVar;
            this.l = f48Var2;
            this.m = i;
            this.n = 0;
            this.o = 3;
            objZ = bvj.z(new c02(f48Var2.c.getData(), 8), this);
            if (objZ != l34Var) {
            }
        }
        return l34Var;
    }
}
