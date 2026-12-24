package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class im0 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ float m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public im0(float f, whc whcVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 1;
        this.m = f;
        this.n = whcVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new im0((gm0) obj2, this.m, bx3Var, 0);
            case 1:
                return new im0(this.m, (whc) obj2, bx3Var);
            case 2:
                im0 im0Var = new im0((ul3) obj2, bx3Var);
                im0Var.m = ((Number) obj).floatValue();
                return im0Var;
            case 3:
                return new im0((w56) obj2, this.m, bx3Var, 3);
            default:
                return new im0((hnf) obj2, this.m, bx3Var, 4);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 2:
                break;
        }
        return ((im0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objC;
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    float f = this.m;
                    this.l = 1;
                    return ((gm0) obj2).a(f, this) == l34Var ? l34Var : pfhVar;
                }
                if (i2 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                whc whcVar = (whc) obj2;
                float f2 = this.m;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    if (f2 > whcVar.i()) {
                        this.l = 1;
                        if (mf1.d(250L, this) == l34Var) {
                            return l34Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                whcVar.j(f2);
                return pfhVar;
            case 2:
                ul3 ul3Var = (ul3) obj2;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    float f3 = this.m;
                    Object objG = ul3Var.a.d.a.g(jbf.e);
                    s17 s17Var = (s17) (objG != null ? objG : null);
                    if (s17Var == null) {
                        throw ma.h("Required value was null.");
                    }
                    e5c e5cVar = new e5c((Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L));
                    this.l = 1;
                    obj = s17Var.invoke(e5cVar, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return new Float(Float.intBitsToFloat((int) (((e5c) obj).a & 4294967295L)));
            case 3:
                w56 w56Var = (w56) obj2;
                a20 a20Var = w56Var.e;
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    Float f4 = new Float(tf0.g(((Number) a20Var.d()).floatValue() - (w56Var.a.a0(this.m) / w56Var.f.i()), 0.0f, 1.0f));
                    this.l = 1;
                    return a20Var.f(this, f4) == l34Var ? l34Var : pfhVar;
                }
                if (i5 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                float f5 = this.m;
                this.l = 1;
                iu iuVar = ((hnf) obj2).d;
                Object value = iuVar.c.getValue();
                Object objD = iuVar.d(iuVar.j(), f5, value);
                boolean zBooleanValue = ((Boolean) iuVar.b.invoke(objD)).booleanValue();
                bqb bqbVar = bqb.a;
                if (zBooleanValue) {
                    objC = iuVar.c(objD, bqbVar, new ht(iuVar, f5, null), this);
                    if (objC != l34Var) {
                        objC = pfhVar;
                    }
                    if (objC != l34Var) {
                        objC = pfhVar;
                    }
                } else {
                    objC = iuVar.c(value, bqbVar, new ht(iuVar, f5, null), this);
                    if (objC != l34Var) {
                        objC = pfhVar;
                    }
                    if (objC != l34Var) {
                    }
                }
                if (objC != l34Var) {
                    objC = pfhVar;
                }
                return objC == l34Var ? l34Var : pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public im0(ul3 ul3Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 2;
        this.n = ul3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ im0(Object obj, float f, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.m = f;
    }
}
