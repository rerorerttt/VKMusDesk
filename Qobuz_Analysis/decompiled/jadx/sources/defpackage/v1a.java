package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v1a extends jfg implements e17 {
    public final /* synthetic */ int k = 1;
    public e17 l;
    public kt0 m;
    public int n;
    public final /* synthetic */ e17 o;
    public final /* synthetic */ kt0 p;
    public final /* synthetic */ e17 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v1a(kt0 kt0Var, e17 e17Var, e17 e17Var2, e17 e17Var3, bx3 bx3Var) {
        super(1, bx3Var);
        this.p = kt0Var;
        this.l = e17Var;
        this.o = e17Var2;
        this.q = e17Var3;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new v1a(this.p, this.l, this.o, this.q, bx3Var);
            default:
                return new v1a(this.o, this.p, this.q, bx3Var);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((v1a) create(bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009f  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        n6g n6gVar;
        e17 e17Var;
        int i = this.k;
        e17 e17Var2 = this.q;
        kt0 kt0Var = this.p;
        e17 e17Var3 = this.o;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.n;
                if (i2 == 0) {
                    i5e.U(obj);
                    e17 e17Var4 = this.l;
                    this.m = kt0Var;
                    this.n = 1;
                    obj = e17Var4.invoke(this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 == 3) {
                                i5e.U(obj);
                                return (n6g) obj;
                            }
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        n6gVar = (n6g) obj;
                        if (n6gVar == null) {
                            return new n6g(e17Var3.invoke(n6gVar.a), n6gVar.b);
                        }
                        this.n = 3;
                        obj = e17Var2.invoke(this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                        return (n6g) obj;
                    }
                    kt0Var = this.m;
                    i5e.U(obj);
                }
                this.m = null;
                this.n = 2;
                obj = kt0Var.b((ap0) obj, this);
                if (obj == l34Var) {
                    return l34Var;
                }
                n6gVar = (n6g) obj;
                if (n6gVar == null) {
                }
            default:
                int i3 = this.n;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = e17Var3;
                    this.m = kt0Var;
                    this.n = 1;
                    obj = e17Var2.invoke(this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        e17Var = this.l;
                        i5e.U(obj);
                        return e17Var.invoke(obj);
                    }
                    kt0Var = this.m;
                    e17Var3 = this.l;
                    i5e.U(obj);
                }
                this.l = e17Var3;
                this.m = null;
                this.n = 2;
                obj = kt0Var.d((ap0) obj, this);
                if (obj == l34Var) {
                    return l34Var;
                }
                e17Var = e17Var3;
                return e17Var.invoke(obj);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v1a(e17 e17Var, kt0 kt0Var, e17 e17Var2, bx3 bx3Var) {
        super(1, bx3Var);
        this.o = e17Var;
        this.p = kt0Var;
        this.q = e17Var2;
    }
}
