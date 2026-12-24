package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ige extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ oge m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ige(oge ogeVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = ogeVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        oge ogeVar = this.m;
        switch (i) {
            case 0:
                return new ige(ogeVar, bx3Var, 0);
            case 1:
                return new ige(ogeVar, bx3Var, 1);
            case 2:
                return new ige(ogeVar, bx3Var, 2);
            default:
                return new ige(ogeVar, bx3Var, 3);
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
        return ((ige) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        oge ogeVar = this.m;
        l34 l34Var = l34.a;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarD3 = ogeVar.P0.d3();
                    eec eecVar = new eec(9, ogeVar);
                    this.l = 1;
                    if (zp6VarD3.collect(eecVar, this) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                u89 u89Var = ogeVar.I0;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    int iOrdinal = ((gge) ogeVar.S0.getValue()).a.ordinal();
                    if (iOrdinal == 0) {
                        this.l = 1;
                        u89Var.getClass();
                        yu4 yu4Var = md5.a;
                        obj = iw9.A(jt4.b, new lz5((bx3) null, u89Var, 150), this);
                        if (obj == l34Var) {
                        }
                    } else if (iOrdinal == 1) {
                        this.l = 2;
                        u89Var.getClass();
                        yu4 yu4Var2 = md5.a;
                        obj = iw9.A(jt4.b, new r89(bx3Var, u89Var, i2), this);
                        if (obj == l34Var) {
                        }
                    } else if (iOrdinal == 2) {
                        this.l = 3;
                        u89Var.getClass();
                        yu4 yu4Var3 = md5.a;
                        obj = iw9.A(jt4.b, new r89(bx3Var, u89Var, 0), this);
                        if (obj == l34Var) {
                        }
                    } else {
                        mi2.f();
                    }
                } else if (i4 == 1) {
                    i5e.U(obj);
                    break;
                } else if (i4 == 2) {
                    i5e.U(obj);
                    break;
                } else if (i4 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 2:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (ogeVar.R3(this) == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    hmf hmfVar = ogeVar.V0;
                    Boolean bool = Boolean.FALSE;
                    this.l = 1;
                    if (hmfVar.emit(bool, this) == l34Var) {
                        break;
                    }
                } else if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
