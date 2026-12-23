package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xg0 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ cx8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xg0(int i, cx8 cx8Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = i;
        this.m = cx8Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        cx8 cx8Var = this.m;
        switch (i) {
            case 0:
                return new xg0(0, cx8Var, bx3Var);
            case 1:
                return new xg0(1, cx8Var, bx3Var);
            case 2:
                return new xg0(2, cx8Var, bx3Var);
            case 3:
                return new xg0(3, cx8Var, bx3Var);
            case 4:
                return new xg0(4, cx8Var, bx3Var);
            case 5:
                return new xg0(5, cx8Var, bx3Var);
            default:
                return new xg0(6, cx8Var, bx3Var);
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
        return ((xg0) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = 2;
        Object obj2 = pfh.a;
        cx8 cx8Var = this.m;
        Object obj3 = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    xwa xwaVar = cx8.y;
                    return cx8Var.k(0, 0, this) == obj3 ? obj3 : obj2;
                }
                if (i3 == 1) {
                    i5e.U(obj);
                    return obj2;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    xwa xwaVar2 = cx8.y;
                    return cx8Var.k(0, 0, this) == obj3 ? obj3 : obj2;
                }
                if (i4 == 1) {
                    i5e.U(obj);
                    return obj2;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    xwa xwaVar3 = cx8.y;
                    return cx8Var.k(0, 0, this) == obj3 ? obj3 : obj2;
                }
                if (i5 == 1) {
                    i5e.U(obj);
                    return obj2;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    nah nahVarZ = lk6.Z(300, 0, qn5.b, 2);
                    this.l = 1;
                    return xl3.n(cx8Var, 0, 0, nahVarZ, this) == obj3 ? obj3 : obj2;
                }
                if (i6 == 1) {
                    i5e.U(obj);
                    return obj2;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                int i7 = this.l;
                try {
                    if (i7 == 0) {
                        i5e.U(obj);
                        int i8 = ((xhc) cx8Var.e.b).i() + 1;
                        this.l = 1;
                        if (cx8Var.f(i8, 0, this) == obj3) {
                            obj2 = obj3;
                        }
                    } else {
                        if (i7 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    return obj2;
                } catch (IllegalArgumentException unused) {
                    return obj2;
                }
            case 5:
                int i9 = this.l;
                try {
                    if (i9 == 0) {
                        i5e.U(obj);
                        int i10 = ((xhc) cx8Var.e.b).i() - 1;
                        this.l = 1;
                        if (cx8Var.f(i10, 0, this) == obj3) {
                            obj2 = obj3;
                        }
                    } else {
                        if (i9 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    return obj2;
                } catch (IllegalArgumentException unused2) {
                    return obj2;
                }
            default:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    b10 b10Var = new b10(i2, 3, bx3Var);
                    this.l = 1;
                    return cx8Var.c(bqb.a, b10Var, this) == obj3 ? obj3 : obj2;
                }
                if (i11 == 1) {
                    i5e.U(obj);
                    return obj2;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
