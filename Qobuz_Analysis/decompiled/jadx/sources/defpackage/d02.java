package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d02 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ o02 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d02(o02 o02Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = o02Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        o02 o02Var = this.m;
        switch (i) {
            case 0:
                return new d02(o02Var, bx3Var, 0);
            case 1:
                return new d02(o02Var, bx3Var, 1);
            default:
                return new d02(o02Var, bx3Var, 2);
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
        return ((d02) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        int i2 = 3;
        o02 o02Var = this.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    dj6 dj6Var = o02Var.a;
                    String str = o02Var.c.a;
                    dj6Var.getClass();
                    zfi zfiVar = dj6Var.b;
                    qh6 qh6Var = (qh6) zfiVar.a;
                    qh6Var.getClass();
                    zp6 zp6VarK = bvj.k(bvj.w(new f11(i2, b43.g(qh6Var.a, new String[]{"downloads"}, new u70(str, i2)), zfiVar)), Integer.MAX_VALUE);
                    xz1 xz1Var = new xz1(o02Var, 2);
                    this.l = 1;
                    if (zp6VarK.collect(xz1Var, this) == l34Var) {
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
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarW = bvj.w(new ri0((w0g) o02Var.l.c, 9));
                    e02 e02Var = new e02(o02Var);
                    this.l = 1;
                    if (zp6VarW.collect(e02Var, this) == l34Var) {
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
                    sz1 sz1Var = new sz1(o02Var, bx3Var, i2);
                    this.l = 1;
                    if (o02Var.J(this, sz1Var) == l34Var) {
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
