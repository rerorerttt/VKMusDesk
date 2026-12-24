package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class np8 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ rp8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ np8(rp8 rp8Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = rp8Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        rp8 rp8Var = this.m;
        switch (i) {
            case 0:
                return new np8(rp8Var, bx3Var, 0);
            case 1:
                return new np8(rp8Var, bx3Var, 1);
            case 2:
                return new np8(rp8Var, bx3Var, 2);
            default:
                return new np8(rp8Var, bx3Var, 3);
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
        return ((np8) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        rp8 rp8Var = this.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    zj3 zj3Var = rp8Var.J0;
                    String str = rp8Var.E0.a;
                    zj3Var.getClass();
                    str.getClass();
                    w0g w0gVar = (w0g) zj3Var.g;
                    i48 i48Var = new i48(2, rp8Var);
                    this.l = 1;
                    w0gVar.collect(new bw1(i48Var, str, 1), this);
                    break;
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    fp8 fp8Var = rp8Var.G0;
                    String str2 = rp8Var.E0.a;
                    this.l = 1;
                    Object objA = fp8Var.a(str2, this);
                    if (objA == l34Var) {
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
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    fp8 fp8Var2 = rp8Var.G0;
                    this.l = 1;
                    fp8Var2.getClass();
                    yu4 yu4Var = md5.a;
                    Object objA2 = iw9.A(jt4.b, new sp5(bx3Var, fp8Var2, 16), this);
                    if (objA2 == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    fp8 fp8Var3 = rp8Var.G0;
                    String str3 = rp8Var.E0.a;
                    this.l = 1;
                    fp8Var3.getClass();
                    yu4 yu4Var2 = md5.a;
                    Object objA3 = iw9.A(jt4.b, new gn((bx3) null, fp8Var3, str3, 4, 13), this);
                    if (objA3 == l34Var) {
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
        }
        return l34Var;
    }
}
