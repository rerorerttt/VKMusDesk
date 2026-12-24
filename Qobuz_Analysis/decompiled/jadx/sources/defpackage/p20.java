package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p20 extends jfg implements s17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public final /* synthetic */ float m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p20(a20 a20Var, float f, boolean z, si2 si2Var, zz7 zz7Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = a20Var;
        this.m = f;
        this.n = z;
        this.p = si2Var;
        this.q = zz7Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.q;
        Object obj3 = this.p;
        Object obj4 = this.o;
        switch (i) {
            case 0:
                return new p20(this.n, (ju9) obj4, (pu9) obj3, this.m, (tpb) obj2, bx3Var);
            default:
                return new p20((a20) obj4, this.m, this.n, (si2) obj3, (zz7) obj2, bx3Var);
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
        return ((p20) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0131  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.q;
        boolean z = this.n;
        l34 l34Var = l34.a;
        Object obj3 = this.o;
        Object obj4 = this.p;
        float f = 0.0f;
        zz7 et6Var = null;
        switch (i) {
            case 0:
                ju9 ju9Var = (ju9) obj3;
                tpb tpbVar = (tpb) obj2;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    if (!z || ((Boolean) tpbVar.getValue()).booleanValue()) {
                        tpbVar.setValue(Boolean.valueOf(z));
                        if (!z) {
                        }
                    } else {
                        this.l = 1;
                        pu9 pu9Var = (pu9) ju9Var.i.getValue();
                        if (ju9Var.e.getValue() == null) {
                            float fFloatValue = ((Number) ju9Var.f.getValue()).floatValue();
                            if ((fFloatValue < 0.0f && pu9Var == null) || (pu9Var != null && fFloatValue < 0.0f)) {
                                f = 1.0f;
                            }
                            float f2 = f;
                            Object objB = hqb.b(ju9Var.n, new iu9(ju9Var, (pu9) ju9Var.i.getValue(), f2, !(f2 == ((Number) ju9Var.k.getValue()).floatValue()), null), this);
                            if (objB != l34Var) {
                                objB = pfhVar;
                            }
                            if (objB != l34Var) {
                                objB = pfhVar;
                            }
                            if (objB != l34Var) {
                            }
                        } else {
                            lii.h();
                        }
                    }
                } else if (i2 == 1) {
                    i5e.U(obj);
                    tpbVar.setValue(Boolean.valueOf(z));
                    if (!z) {
                        float fFloatValue2 = ((Number) ju9Var.k.getValue()).floatValue();
                        this.l = 2;
                        Object objB2 = hqb.b(ju9Var.n, new fu9(ju9Var, ju9Var.f(), this.m, (pu9) obj4, fFloatValue2, ou9.a, null), this);
                        if (objB2 != l34Var) {
                            objB2 = pfhVar;
                        }
                        if (objB2 != l34Var) {
                        }
                    }
                } else if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                si2 si2Var = (si2) obj4;
                a20 a20Var = (a20) obj3;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    float f3 = ((oh5) a20Var.e.getValue()).a;
                    float f4 = this.m;
                    if (!oh5.b(f3, f4)) {
                        if (z) {
                            float f5 = ((oh5) a20Var.e.getValue()).a;
                            if (oh5.b(f5, 0.0f)) {
                                et6Var = new ycd(0L);
                            } else if (oh5.b(f5, si2Var.a)) {
                                et6Var = new di7();
                            } else if (oh5.b(f5, 0.0f)) {
                                et6Var = new et6();
                            }
                            this.l = 2;
                            if (lq5.a(a20Var, f4, et6Var, (zz7) obj2, this) != l34Var) {
                            }
                        } else {
                            oh5 oh5Var = new oh5(f4);
                            this.l = 1;
                            if (a20Var.f(this, oh5Var) != l34Var) {
                            }
                        }
                        break;
                    }
                } else if (i3 != 1 && i3 != 2) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p20(boolean z, ju9 ju9Var, pu9 pu9Var, float f, tpb tpbVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = z;
        this.o = ju9Var;
        this.p = pu9Var;
        this.m = f;
        this.q = tpbVar;
    }
}
