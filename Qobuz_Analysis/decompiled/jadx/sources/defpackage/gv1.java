package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gv1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ kv1 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gv1(kv1 kv1Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = kv1Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        kv1 kv1Var = this.m;
        switch (i) {
            case 0:
                return new gv1(kv1Var, bx3Var, 0);
            case 1:
                return new gv1(kv1Var, bx3Var, 1);
            case 2:
                return new gv1(kv1Var, bx3Var, 2);
            default:
                return new gv1(kv1Var, bx3Var, 3);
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
        return ((gv1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        kv1 kv1Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    bvg bvgVar = kv1Var.H0;
                    String str = kv1Var.E0.a;
                    bvgVar.getClass();
                    str.getClass();
                    w0g w0gVar = (w0g) bvgVar.f;
                    g8 g8Var = new g8(7, kv1Var);
                    this.l = 1;
                    w0gVar.collect(new bw1(g8Var, str, 0), this);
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
                    xu1 xu1Var = kv1Var.G0;
                    String str2 = kv1Var.E0.a;
                    this.l = 1;
                    Object objA = xu1Var.a(str2, this);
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
                    xu1 xu1Var2 = kv1Var.G0;
                    String str3 = kv1Var.E0.a;
                    this.l = 1;
                    xu1Var2.getClass();
                    yu4 yu4Var = md5.a;
                    Object objA2 = iw9.A(jt4.b, new w91(null, xu1Var2, str3, 0, 4, 1), this);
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
                    xu1 xu1Var3 = kv1Var.G0;
                    String str4 = kv1Var.E0.a;
                    this.l = 1;
                    xu1Var3.getClass();
                    yu4 yu4Var2 = md5.a;
                    Object objA3 = iw9.A(jt4.b, new gn((bx3) null, xu1Var3, str4, 4, 7), this);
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
