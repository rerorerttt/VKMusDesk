package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o73 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ v73 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o73(v73 v73Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = v73Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        v73 v73Var = this.m;
        switch (i) {
            case 0:
                return new o73(v73Var, bx3Var, 0);
            case 1:
                return new o73(v73Var, bx3Var, 1);
            case 2:
                return new o73(v73Var, bx3Var, 2);
            case 3:
                return new o73(v73Var, bx3Var, 3);
            default:
                return new o73(v73Var, bx3Var, 4);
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
        return ((o73) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0049 -> B:77:0x0053). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x004b -> B:77:0x0053). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        Object objV;
        int i = this.k;
        Object obj2 = pfh.a;
        v73 v73Var = this.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarD3 = v73Var.G0.d3();
                    g8 g8Var = new g8(15, v73Var);
                    this.l = 1;
                    Object objCollect = zp6VarD3.collect(new qi0(g8Var, 27), this);
                    if (objCollect != l34Var) {
                        objCollect = obj2;
                    }
                    if (objCollect == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    c92 c92Var = new c92(v73Var, bx3Var, 24);
                    this.l = 1;
                    objA = iw9.A(jt4Var, c92Var, this);
                    if (objA == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    objA = obj;
                }
                boolean zBooleanValue = ((Boolean) objA).booleanValue();
                w0g w0gVar = v73Var.J0;
                ufd ufdVarA = ufd.a((ufd) v73Var.K0.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, zBooleanValue, null, null, false, 122879);
                w0gVar.getClass();
                w0gVar.j(null, ufdVarA);
                break;
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = v73Var.b0;
                    this.l = 1;
                    objV = tb3Var.v(this);
                    if (objV == l34Var) {
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    objV = ((cqe) obj).a;
                }
                Object obj3 = objV;
                i5e.U(obj3);
                break;
            case 3:
                w0g w0gVar2 = v73Var.K0;
                w0g w0gVar3 = v73Var.J0;
                int i5 = this.l;
                try {
                    if (i5 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        if (v73.k(v73Var, this) == l34Var) {
                            break;
                        }
                    } else if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    } else {
                        i5e.U(obj);
                    }
                    v73Var.H0.f(v73Var.O0);
                    v73Var.G0.z2(new lub(v73Var.O0));
                    ufd ufdVarA2 = ufd.a((ufd) w0gVar2.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069);
                    w0gVar3.getClass();
                    w0gVar3.j(null, ufdVarA2);
                    break;
                } catch (Exception e) {
                    ufd ufdVarA3 = ufd.a((ufd) w0gVar2.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069);
                    w0gVar3.getClass();
                    w0gVar3.j(null, ufdVarA3);
                    if (j9i.M(e)) {
                        return obj2;
                    }
                    krg krgVar = mrg.a;
                    krgVar.o("QOBUZ_CLUB");
                    krgVar.e(e);
                    return obj2;
                }
            default:
                int i6 = this.l;
                try {
                    if (i6 == 0) {
                        i5e.U(obj);
                        Long l = v73Var.Y;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            this.l = 1;
                            if (v73.f(v73Var, jLongValue, this) == l34Var) {
                                obj2 = l34Var;
                            }
                        } else {
                            this.l = 2;
                            if (v73.k(v73Var, this) == l34Var) {
                                obj2 = l34Var;
                            }
                        }
                    } else if (i6 != 1 && i6 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    } else {
                        i5e.U(obj);
                    }
                } catch (Exception e2) {
                    if (!j9i.M(e2)) {
                        krg krgVar2 = mrg.a;
                        krgVar2.o("QOBUZ_CLUB");
                        krgVar2.e(e2);
                    }
                }
                break;
        }
        return obj2;
    }
}
