package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hj4 extends jfg implements s17 {
    public jqb k;
    public Object l;
    public b38 m;
    public y10 n;
    public jfg o;
    public int p;
    public int q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ ij4 u;
    public final /* synthetic */ b38 v;
    public final /* synthetic */ y10 w;
    public final /* synthetic */ e17 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hj4(boolean z, ij4 ij4Var, b38 b38Var, y10 y10Var, e17 e17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.t = z;
        this.u = ij4Var;
        this.v = b38Var;
        this.w = y10Var;
        this.x = e17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        hj4 hj4Var = new hj4(this.t, this.u, this.v, this.w, this.x, bx3Var);
        hj4Var.s = obj;
        return hj4Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((hj4) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d1  */
    /* JADX WARN: Type inference failed for: r11v3, types: [jqb] */
    /* JADX WARN: Type inference failed for: r3v7, types: [jqb] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        lqb lqbVar;
        b38 b38Var;
        ij4 ij4Var;
        Object obj2;
        y10 y10Var;
        int i;
        Object objInvoke;
        rpb rpbVar;
        int i2;
        Throwable th;
        jqb jqbVar;
        k34 k34Var = (k34) this.s;
        int i3 = this.r;
        int i4 = 0;
        ij4 ij4Var2 = this.u;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(obj);
            if (this.t) {
                hmf hmfVar = ij4Var2.e;
                this.s = k34Var;
                this.r = 1;
                if (hmfVar.emit(kka.c, this) != l34Var) {
                }
                return l34Var;
            }
        } else if (i3 == 1) {
            i5e.U(obj);
        } else {
            if (i3 != 2) {
                if (i3 == 3) {
                    i4 = this.q;
                    i2 = this.p;
                    rpbVar = (rpb) this.l;
                    ?? r3 = this.k;
                    try {
                        i5e.U(obj);
                        objInvoke = obj;
                        lqbVar = r3;
                        this.s = null;
                        this.k = lqbVar;
                        this.l = null;
                        this.p = i2;
                        this.q = i4;
                        this.r = 4;
                        if (rpbVar.emit(objInvoke, this) != l34Var) {
                            jqbVar = lqbVar;
                            jqbVar.m(null);
                            return pfh.a;
                        }
                        return l34Var;
                    } catch (Throwable th2) {
                        th = th2;
                        jqbVar = r3;
                    }
                } else {
                    if (i3 != 4) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jqbVar = this.k;
                    try {
                        i5e.U(obj);
                        jqbVar.m(null);
                        return pfh.a;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                jqbVar.m(null);
                throw th;
            }
            i = this.p;
            obj2 = (e17) this.o;
            y10Var = this.n;
            b38Var = this.m;
            ij4Var = (ij4) this.l;
            ?? r11 = this.k;
            i5e.U(obj);
            lqbVar = r11;
            try {
                iw9.t(k34Var, null, null, new fq3((Object) y10Var, obj2, bx3Var, 8), 3);
                hmf hmfVar2 = ij4Var.c;
                this.s = null;
                this.k = lqbVar;
                this.l = hmfVar2;
                this.m = null;
                this.n = null;
                this.o = null;
                this.p = i;
                this.q = 0;
                this.r = 3;
                objInvoke = b38Var.invoke(this);
                if (objInvoke != l34Var) {
                    return l34Var;
                }
                int i5 = i;
                rpbVar = hmfVar2;
                i2 = i5;
                this.s = null;
                this.k = lqbVar;
                this.l = null;
                this.p = i2;
                this.q = i4;
                this.r = 4;
                if (rpbVar.emit(objInvoke, this) != l34Var) {
                }
                return l34Var;
            } catch (Throwable th4) {
                lqb lqbVar2 = lqbVar;
                th = th4;
                jqbVar = lqbVar2;
            }
        }
        lqbVar = ij4Var2.g;
        this.s = k34Var;
        this.k = lqbVar;
        this.l = ij4Var2;
        b38Var = this.v;
        this.m = b38Var;
        y10 y10Var2 = this.w;
        this.n = y10Var2;
        Object obj3 = this.x;
        this.o = (jfg) obj3;
        this.p = 0;
        this.r = 2;
        if (lqbVar.c(this) != l34Var) {
            ij4Var = ij4Var2;
            obj2 = obj3;
            y10Var = y10Var2;
            i = 0;
            iw9.t(k34Var, null, null, new fq3((Object) y10Var, obj2, bx3Var, 8), 3);
            hmf hmfVar22 = ij4Var.c;
            this.s = null;
            this.k = lqbVar;
            this.l = hmfVar22;
            this.m = null;
            this.n = null;
            this.o = null;
            this.p = i;
            this.q = 0;
            this.r = 3;
            objInvoke = b38Var.invoke(this);
            if (objInvoke != l34Var) {
            }
        }
        return l34Var;
    }
}
